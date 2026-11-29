//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.logic.io.file
// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
static longint FileData__sinit = 0; // jglobal
static longint FileData__sv_instance = 0; // jglobal
static function longint FileData__sget_instance();
    void'(FileData__clinit());
    return FileData__sv_instance;
endfunction
static function longint FileData__sset_instance(longint v);
    void'(FileData__clinit());
    FileData__sv_instance = v;
    return v;
endfunction
static function longint FileData__clinit();
    if ((FileData__sinit != 0)) begin
        return 0;
    end
    FileData__sinit = 1;
    void'(Object__clinit());
    FileData__sv_instance = FileData__new_0();
    return 0;
endfunction
static function longint FileData__initFields(longint this_);
    void'(FileData__uset_NAME(this_, jr_str("FILE_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_ISFILE(this_, jr_str("FILE_ISFILE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_ISDIRECTORY(this_, jr_str("FILE_ISDIRECTORY")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_ISHIDDEN(this_, jr_str("FILE_ISHIDDEN")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_ISABSOLUTE(this_, jr_str("FILE_ISABSOLUTE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_ROOT_NAME(this_, jr_str("FILE_ROOT_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_PATH(this_, jr_str("FILE_PATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_ABSOLUTE_PATH(this_, jr_str("FILE_ABSOLUTE_PATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_CANONICAL_PATH(this_, jr_str("FILE_CANONICAL_PATH")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_PARENT(this_, jr_str("FILE_PARENT")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_MINLEN(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_MAXLEN(this_, 120));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_MAXIMAGEFILESIZE(this_, 1048576));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_MINIMAGEFILESIZE(this_, 32));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_MAXDOWNLOADABLEFILESIZE(this_, ji((1048576 * 20))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__uset_MINDOWNLOADABLEFILESIZE(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileData__s_getInstance_0();
    void'(FileData__clinit());
    return FileData__sget_instance();
    return 0;
endfunction
static function longint FileData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileData__initFields(this_));
    return 0;
endfunction
static function longint FileData__new_0();
    void'(FileData__clinit());
    begin
        longint this_ = jnew(jcid_FileData, jsize_FileData);
        void'(FileData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

