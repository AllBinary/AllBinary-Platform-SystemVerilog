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
// jclass FileFactory extends Object
static longint FileFactory__sinit = 0; // jglobal
static longint FileFactory__sv_instance = 0; // jglobal
static function longint FileFactory__sget_instance();
    void'(FileFactory__clinit());
    return FileFactory__sv_instance;
endfunction
static function longint FileFactory__sset_instance(longint v);
    void'(FileFactory__clinit());
    FileFactory__sv_instance = v;
    return v;
endfunction
static function longint FileFactory__clinit();
    if (FileFactory__sinit != 0) begin
        return 0;
    end
    FileFactory__sinit = 1;
    void'(Object__clinit());
    FileFactory__sv_instance = FileFactory__new_0();
    return 0;
endfunction
static function longint FileFactory__initFields(longint this_);
    return 0;
endfunction
static function longint FileFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return FileFactory__initFields(this_);
endfunction
static function longint FileFactory__new_0();
    void'(FileFactory__clinit());
    begin
        longint this_ = jnew(jcid_FileFactory, jsize_FileFactory);
        void'(FileFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileFactory__s_getInstance_0();
    void'(FileFactory__clinit());
    return FileFactory__sget_instance();
    return 0;
endfunction
static function longint FileFactory__m_getInstance_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath);
    return 0;
endfunction
static function longint FileFactory__m_getInstance_2__pOS__xAbFile_String(longint this_, longint p_file, longint p_childFilePath);
    longint l_file = p_file;
    longint l_childFilePath = p_childFilePath;
    return AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath);
    return 0;
endfunction
static function longint FileFactory__m_isFile_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    longint l_file = AbFile__s_createAbFile_1__hS(l_path);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_exists_0(l_file))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction

