#!/usr/bin/env bash

# Own converter and runtime (2026-12): the SystemVerilog files come from the SystemVerilog converter's own XSL (converter/systemverilog),
# and the runtime class files in worksystemverilog J2SEForSystemVerilogLibrarySystemVerilogM are SystemVerilog source.
# SystemVerilog integration s1 (2026-12-20): the program is BUILT AND RUN, not only linted. A project is one program: the
# hand written runtime, the SystemVerilog sources of the dependencies (META-INF/systemverilog/src of their jars) and this
# project are copied to one tree and SystemVerilogProgramGenerator writes jprogram.sv (package jprogram_pkg: class ids and
# one class of static members and functions: the runtime, every file, method dispatchers, field accessors, and jmain, which
# calls every static initializer; a module jprogram that calls jmain).
# 1. Verilator (MSYS2 UCRT64 package, run through <msys64>/usr/bin/bash.exe -l with MSYSTEM=UCRT64; the compiler argument
#    is <msys64>/ucrt64/bin/verilator) checks the program with the warning flags of the pom (--lint-only is dropped) and
#    writes C++ (--cc --exe). Warning policy: -Wall, every warning fatal except DECLFILENAME, UNUSED* and UNDRIVEN.
# 2. g++ (Strawberry Perl's MinGW-w64 UCRT g++ 13.2, C:/Strawberry/c/bin, or SYSTEMVERILOG_CXX) compiles it at -O0 with a
#    precompiled header (SYSTEMVERILOG_JOBS compiles at a time, default 2) and links it with Verilator's runtime objects
#    (built once into C:/systemverilog/cache/verilated_<verilator version>_<g++ version>) and the C side of the program
#    (jr_c_exit: System.exit ends the process at once).
# 3. The program runs (timeout SYSTEMVERILOG_RUN_TIMEOUT seconds, default 900). It passes only when it exits 0, Verilator
#    printed no %Error/%Warning, and the last two non-empty lines of its stdout (CR stripped) are exactly
#    "SystemVerilog static initializers key: <the generator's random key of this build>" and
#    "SystemVerilog static initializers run: N (K left an exception)" with N == the generator's to-run count and K == the
#    "SystemVerilog static initializer X left exception Y" lines (a Java throwable left by a static initializer is reported,
#    not a failure). A crash, a non-zero exit (System.exit in an initializer), a timeout, a missing or wrong key/count line,
#    a missing class or member (generator findings), a duplicate function or a Verilator error fails the module.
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
read -r -a pom_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/systemverilog/SystemVerilogProgramGenerator.java"
msys_bash="$(dirname "$(dirname "$(dirname "$compiler")")")/usr/bin/bash.exe"
verilator_include="$(cygpath -m "$(dirname "$(dirname "$compiler")")/share/verilator/include")"
cxx_dir="$(cygpath -u "${SYSTEMVERILOG_CXX_DIR:-C:/Strawberry/c/bin}")"
cxx="$cxx_dir/g++.exe"
jobs="${SYSTEMVERILOG_JOBS:-2}"
run_timeout="${SYSTEMVERILOG_RUN_TIMEOUT:-900}"
compiler_flags=()
for flag in "${pom_flags[@]}"; do
    [ "$flag" = "--lint-only" ] || compiler_flags+=("$flag")
done

fail() {
    echo "SystemVerilog errors: $1"
    echo "SystemVerilog build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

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
generated="$(java "$generator" . jprogram.sv 2>&1)"
generator_status=$?
generated="$(printf '%s\n' "$generated" | tr -d '\r')"
printf '%s\n' "$generated"
[ "$generator_status" = "0" ] || fail "generator exit $generator_status"
# The classes the program has, so an optional dependency adder adds only classes no file defines
: > "$object_dir/defined.txt"
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.sv' . | while read -r _ _ name; do echo "$name"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.sv "$object_dir/"

to_run_lines="$(printf '%s\n' "$generated" | grep -c -E '^SystemVerilog static initializers to run: [0-9]+$')"
key_lines="$(printf '%s\n' "$generated" | grep -c -E '^SystemVerilog static initializers key: [0-9a-f]+$')"
[ "$to_run_lines" = "1" ] && [ "$key_lines" = "1" ] || fail "generator printed $to_run_lines to-run and $key_lines key lines"
to_run="$(printf '%s\n' "$generated" | grep -E '^SystemVerilog static initializers to run: ' | grep -o -E '[0-9]+$')"
key="$(printf '%s\n' "$generated" | grep -E '^SystemVerilog static initializers key: ' | grep -o -E '[0-9a-f]+$')"
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have, or a function defined twice differently fails the module
stubbed="$(printf '%s\n' "$generated" | grep -c -E '^SystemVerilog (missing class|unresolved|duplicate):')"

output="$(MSYSTEM=UCRT64 CHERE_INVOKING=1 timeout -k 10 1800 "$msys_bash" -lc 'cd "$0" && verilator "$@" --cc --exe --Mdir obj jprogram.sv' "$(cygpath -m "$short_tree")" "${compiler_flags[@]}" 2>&1)"
status=$?
printf '%s\n' "$output" | grep -E -A2 '^%(Error|Warning)' | grep -v 'Exiting due to' | head -200
errors="$(printf '%s\n' "$output" | grep -E '^%(Error|Warning)' | grep -c -v 'Exiting due to')"
if [ "$status" != "0" ] || [ "$errors" != "0" ] || [ "$stubbed" != "0" ]; then
    fail "$((errors + stubbed)) (verilator exit $status, generator findings $stubbed)"
fi
echo "SystemVerilog verilated: $artifact ($(find obj -name '*.cpp' | wc -l) C++ files)"

# Verilator's runtime objects, built once per Verilator and g++ version
verilator_version="$(printf '%s\n' "$output" | grep -o -E 'Verilator [0-9]+\.[0-9]+' | head -1 | grep -o -E '[0-9.]+$')"
[ -n "$verilator_version" ] || verilator_version="$(MSYSTEM=UCRT64 CHERE_INVOKING=1 "$msys_bash" -lc 'verilator --version' | tr -d '\r' | grep -o -E '[0-9]+\.[0-9]+' | head -1)"
cxx_version="$("$cxx" -dumpfullversion 2>/dev/null | tr -d '\r')"
cxx_flags=(-std=c++17 -w -O0 -faligned-new -DVM_COVERAGE=0 -DVM_SC=0 -DVM_TRACE=0 -DVM_TRACE_FST=0 -DVM_TRACE_VCD=0 "-I$verilator_include" "-I$verilator_include/vltstd")
cache="$(cygpath -u "C:/systemverilog/cache")/verilated_${verilator_version}_gcc${cxx_version}"
if [ ! -f "$cache/verilated.o" ] || [ ! -f "$cache/verilated_threads.o" ]; then
    mkdir -p "$(dirname "$cache")"
    building="$(mktemp -d "$(dirname "$cache")/buildingXXXXXX")"
    "$cxx" "${cxx_flags[@]}" -c "$verilator_include/verilated.cpp" -o "$(cygpath -m "$building")/verilated.o" \
        && "$cxx" "${cxx_flags[@]}" -c "$verilator_include/verilated_threads.cpp" -o "$(cygpath -m "$building")/verilated_threads.o" \
        || fail "g++ could not build Verilator's runtime"
    mv "$building" "$cache" 2>/dev/null || rm -rf "$building"
fi
printf '%s\n' '// The C side of the program (DPI-C): System.exit ends the process at once' '#include <cstdio>' '#include <cstdlib>' \
    'extern "C" void jr_c_exit(int s) { std::fflush(stdout); std::fflush(stderr); std::_Exit(s); }' \
    'double sc_time_stamp() { return 0; }' > jr_c.cpp
printf '%s\n' '#include "Vjprogram.h"' '#include "verilated.h"' \
    'int main(int argc, char** argv) {' \
    '    const std::unique_ptr<VerilatedContext> context{new VerilatedContext};' \
    '    context->commandArgs(argc, argv);' \
    '    const std::unique_ptr<Vjprogram> top{new Vjprogram{context.get()}};' \
    '    while (!context->gotFinish()) {' \
    '        top->eval();' \
    '        if (!top->eventsPending()) break;' \
    '        context->time(top->nextTimeSlot());' \
    '    }' \
    '    top->final();' \
    '    return 0;' \
    '}' > jr_main.cpp
mkdir -p o
"$cxx" "${cxx_flags[@]}" -Iobj -x c++-header obj/Vjprogram__pch.h -o obj/Vjprogram__pch.h.gch 2> cxx.err || { head -20 cxx.err; fail "g++ precompiled header"; }
export cxx
ls obj/*.cpp | xargs -P "$jobs" -I{} bash -c 'f="{}"; "$cxx" "$@" -Iobj -c "$f" -o "o/$(basename "$f" .cpp).o" 2>> "o/$(basename "$f" .cpp).err" || { echo "g++ failed: $f"; head -20 "o/$(basename "$f" .cpp).err"; exit 255; }' _ "${cxx_flags[@]}"
[ "$?" = "0" ] || fail "g++ failed"
"$cxx" "${cxx_flags[@]}" -Iobj -c jr_c.cpp -o o/jr_c.o && "$cxx" "${cxx_flags[@]}" -Iobj -c jr_main.cpp -o o/jr_main.o \
    || fail "g++ failed (main)"
"$cxx" o/*.o "$(cygpath -m "$cache")/verilated.o" "$(cygpath -m "$cache")/verilated_threads.o" -o jprogram.exe -lpthread 2> link.err \
    || { head -20 link.err; fail "link failed"; }
echo "SystemVerilog built: $artifact"

timeout -k 10 "$run_timeout" ./jprogram.exe > run.out 2> run.err
run_status=$?
tr -d '\r' < run.out > run.txt
tr -d '\r' < run.err > run_err.txt
cp run.txt "$object_dir/run.out"
cp run_err.txt "$object_dir/run.err"
reported="$(grep -c -E '^SystemVerilog static initializer [A-Za-z0-9_]+ left exception ' run.txt)"
last_lines="$(grep -v -E '^[[:space:]]*$' run.txt | tail -2)"
expected="SystemVerilog static initializers key: $key
SystemVerilog static initializers run: $to_run ($reported left an exception)"
# Verilator writes its run time messages ($stop, $fatal, assertion and runtime %Warning lines) to stdout
verilator_messages="$(cat run.txt run_err.txt | grep -c -E '^%(Error|Warning)')"
echo "SystemVerilog run: exit $run_status, $(wc -l < run.txt) stdout lines, $(wc -l < run_err.txt) stderr lines, $reported reported"
if [ "$run_status" != "0" ] || [ "$verilator_messages" != "0" ] || [ "$last_lines" != "$expected" ]; then
    tail -5 run.txt
    head -10 run_err.txt
    [ "$run_status" = "124" ] && echo "SystemVerilog run timed out after $run_timeout s"
    fail "run (exit $run_status, Verilator messages $verilator_messages, last lines $( [ "$last_lines" = "$expected" ] && echo ok || echo wrong))"
fi
echo "SystemVerilog static initializers run: $to_run ($reported left an exception)"
echo "SystemVerilog run checked: $artifact ($to_run static initializers, $reported left an exception) key line ok"
echo "SystemVerilog checked: $artifact"
exit 0
