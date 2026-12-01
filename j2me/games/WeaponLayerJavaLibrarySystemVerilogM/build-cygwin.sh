#!/usr/bin/env bash

# Checks the SystemVerilog files the SystemVerilog converter generated with Verilator (verilator --lint-only). The
# SystemVerilog files are the Goose converter's output translated to SystemVerilog, so a project is one program like Goose:
# the hand written runtime, the SystemVerilog sources of the dependencies (META-INF/systemverilog/src of their jars) and this
# project are copied to one tree and SystemVerilogProgramGenerator writes jprogram.sv (package jprogram_pkg: class ids and
# one class of static members and functions: the runtime, every file, method dispatchers, field accessors; a module jprogram that
# calls it; stubs for classes of dependencies Maven does not add are reported). Verilator lints it: nothing is built or run.
# Verilator (MSYS2 UCRT64 package) works only inside the MSYS2 bash, so it is run through <msys64>/usr/bin/bash.exe -l with
# MSYSTEM=UCRT64; the compiler argument is <msys64>/ucrt64/bin/verilator.
# Warning policy (the flags): -Wall, and every warning is fatal (Verilator exits 1) except DECLFILENAME (the file has a
# package and a module), UNUSED* (Java parameters, constants and class ids a program does not use) and UNDRIVEN (a static
# field no code assigns): those are Java style, not errors. WIDTH*, VARHIDDEN, CASEINCOMPLETE, IGNOREDRETURN... stay errors.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/systemverilog/SystemVerilogProgramGenerator.java"
msys_bash="$(dirname "$(dirname "$(dirname "$compiler")")")/usr/bin/bash.exe"

if [ ! -d "$source_dir" ]; then
    echo "No SystemVerilog sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.sv$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^static function /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "SystemVerilog duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "SystemVerilog files: $(find "$source_dir" -type f -name '*.sv' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/svXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.sv)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.sv' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.sv "$object_dir/"

output="$(MSYSTEM=UCRT64 CHERE_INVOKING=1 "$msys_bash" -lc 'cd "$0" && verilator "$@" jprogram.sv' "$(cygpath -m "$short_tree")" "${compiler_flags[@]}" 2>&1)"
status=$?
echo "$output" | grep -E -A2 '^%(Error|Warning)' | grep -v 'Exiting due to' | head -200
errors="$(echo "$output" | grep -E '^%(Error|Warning)' | grep -c -v 'Exiting due to')"
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the module fails, so the dependency is added or the
# converter is fixed (argument counts are checked by Verilator itself)
stubbed="$(echo "$generated" | grep -c -E '^SystemVerilog (missing class|unresolved):')"
errors=$((errors + stubbed))
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    echo "SystemVerilog checked: $artifact"
    exit 0
fi
echo "SystemVerilog errors: $errors (verilator exit $status)"
echo "SystemVerilog build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
