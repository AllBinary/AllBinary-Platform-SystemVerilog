//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.java.runtime.process.git
// jclass GitProcessHelper extends Object
// jfield GitProcessHelper trackedStrings
static longint GitProcessHelper__sinit = 0; // jglobal
static longint GitProcessHelper__sv_instance = 0; // jglobal
static function longint GitProcessHelper__sget_instance();
    void'(GitProcessHelper__clinit());
    return GitProcessHelper__sv_instance;
endfunction
static function longint GitProcessHelper__sset_instance(longint v);
    void'(GitProcessHelper__clinit());
    GitProcessHelper__sv_instance = v;
    return v;
endfunction
static function longint GitProcessHelper__clinit();
    if ((GitProcessHelper__sinit != 0)) begin
        return 0;
    end
    GitProcessHelper__sinit = 1;
    void'(Object__clinit());
    GitProcessHelper__sv_instance = GitProcessHelper__new_0();
    return 0;
endfunction
static function longint GitProcessHelper__initFields(longint this_);
    void'(GitProcessHelper__uset_trackedStrings(this_, TrackedStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GitProcessHelper__s_getInstance_0();
    void'(GitProcessHelper__clinit());
    return GitProcessHelper__sget_instance();
    return 0;
endfunction
static function longint GitProcessHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GitProcessHelper__initFields(this_));
    begin
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_THIS_IS_SLOW = jr_str("This is slow consider path exclusion instead");
                void'(jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this_, jgetf_CONSTRUCTOR(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint GitProcessHelper__new_0();
    void'(GitProcessHelper__clinit());
    begin
        longint this_ = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper);
        void'(GitProcessHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GitProcessHelper__m_trackedFiles_2__pSS(longint this_, longint p_rootAsString, longint p_pathspec);
    longint l_rootAsString = p_rootAsString;
    longint l_pathspec = p_pathspec;
    return jm_trackedFiles_3__hSSS(this_, l_rootAsString, l_pathspec, jr_str(".java"));
    return 0;
endfunction
static function longint GitProcessHelper__m_trackedFiles_3__pSSS(longint this_, longint p_rootAsString, longint p_pathspec, longint p_suffix);
    longint l_rootAsString = p_rootAsString;
    longint l_pathspec = p_pathspec;
    longint l_suffix = p_suffix;
    longint l_process = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this_)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this_)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this_)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this_)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this_)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_output = jm_readAllBytes_0(jm_getInputStream_0(l_process));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_exitCode = jm_waitFor_0(l_process);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_exitCode != 0)))) begin
                void'(jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("git ls-files failed for ")), l_rootAsString), jr_str(" with exit code ")), l_exitCode)))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            begin
                longint l_files = ArrayList__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_start = 0;
                    longint l_relativePath = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N78428 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N78428)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N78428 = 1'b0;
                            if ((!jt(jb((l_index < jr_alen(l_output)))))) begin
                                break;
                            end
                            if (jt(jb((jr_aget(l_output, l_index) == 0)))) begin
                                l_relativePath = jr_newString1(l_output);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_endsWith_1__hS(l_relativePath, l_suffix))) begin
                                    void'(jm_add_1__hS(l_files, l_relativePath));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                l_start = ji((l_index + 1));
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_files;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint GitProcessHelper__m_isTracked_1__pO(longint this_, longint p_file);
    longint l_file = p_file;
    while (1) begin
        longint l_nativeFile = AbFileNativeUtil__s_get_1__hO(l_file);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_parentFile = jm_getParentFile_0(l_nativeFile);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_process = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this_)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this_)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this_)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this_)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this_)), jm_getName_0(l_nativeFile)), 1));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_readAllBytes_0(jm_getInputStream_0(l_process)));
                if ((jexc != 0)) begin
                    break;
                end
                return jb((jm_waitFor_0(l_process) == 0));
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

