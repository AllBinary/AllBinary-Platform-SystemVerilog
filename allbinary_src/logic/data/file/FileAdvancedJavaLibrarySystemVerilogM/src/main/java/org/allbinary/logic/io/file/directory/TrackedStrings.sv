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
// jpackage org.allbinary.logic.io.file.directory
// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
static longint TrackedStrings__sinit = 0; // jglobal
static longint TrackedStrings__sv_instance = 0; // jglobal
static function longint TrackedStrings__sget_instance();
    void'(TrackedStrings__clinit());
    return TrackedStrings__sv_instance;
endfunction
static function longint TrackedStrings__sset_instance(longint v);
    void'(TrackedStrings__clinit());
    TrackedStrings__sv_instance = v;
    return v;
endfunction
static function longint TrackedStrings__clinit();
    if ((TrackedStrings__sinit != 0)) begin
        return 0;
    end
    TrackedStrings__sinit = 1;
    void'(Object__clinit());
    TrackedStrings__sv_instance = TrackedStrings__new_0();
    return 0;
endfunction
static function longint TrackedStrings__initFields(longint this_);
    void'(TrackedStrings__uset_TARGET_PATH_WINDOWS(this_, jr_str("\\target\\")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackedStrings__uset_TARGET_PATH_UNIX(this_, jr_str("/target/")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackedStrings__uset_HTML_TEMP(this_, jr_str("HTMLTemp")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackedStrings__uset_APPLICATION(this_, jr_str("Application")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackedStrings__uset_APP(this_, jr_str("\\app")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackedStrings__uset_GIT_COMMAND(this_, jr_str("git")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this_, jr_str("-C")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackedStrings__uset_LIST_FILES_COMMAND(this_, jr_str("ls-files")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackedStrings__uset_ERROR_UNMATCH_OPTION(this_, jr_str("--error-unmatch")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackedStrings__uset_PATHSPEC_SEPARATOR(this_, jr_str("--")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this_, jr_str("-z")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrackedStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TrackedStrings__initFields(this_);
endfunction
static function longint TrackedStrings__new_0();
    void'(TrackedStrings__clinit());
    begin
        longint this_ = jnew(jcid_TrackedStrings, jsize_TrackedStrings);
        void'(TrackedStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrackedStrings__s_getInstance_0();
    void'(TrackedStrings__clinit());
    return TrackedStrings__sget_instance();
    return 0;
endfunction

