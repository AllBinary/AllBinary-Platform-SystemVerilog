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
// jclass FilePathData extends Object
// jfield FilePathData SEPARATORCHAR PATH_START
static longint FilePathData__sinit = 0; // jglobal
static longint FilePathData__sv_instance = 0; // jglobal
static function longint FilePathData__sget_instance();
    void'(FilePathData__clinit());
    return FilePathData__sv_instance;
endfunction
static function longint FilePathData__sset_instance(longint v);
    void'(FilePathData__clinit());
    FilePathData__sv_instance = v;
    return v;
endfunction
static function longint FilePathData__clinit();
    if ((FilePathData__sinit != 0)) begin
        return 0;
    end
    FilePathData__sinit = 1;
    void'(Object__clinit());
    FilePathData__sv_instance = FilePathData__new_0();
    return 0;
endfunction
static function longint FilePathData__initFields(longint this_);
    void'(FilePathData__uset_SEPARATORCHAR(this_, File__sget_separatorChar()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FilePathData__uset_PATH_START(this_, File__sget_separator()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FilePathData__s_getInstance_0();
    void'(FilePathData__clinit());
    return FilePathData__sget_instance();
    return 0;
endfunction
static function longint FilePathData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FilePathData__initFields(this_));
    if (jt(jb((File__sget_separatorChar() == 92)))) begin
        void'(FilePathData__uset_PATH_START(this_, jr_concat(File__sget_separator(), File__sget_separator())));
    end
    return 0;
endfunction
static function longint FilePathData__new_0();
    void'(FilePathData__clinit());
    begin
        longint this_ = jnew(jcid_FilePathData, jsize_FilePathData);
        void'(FilePathData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

