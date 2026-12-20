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
// jfield FileFactory context
static longint FileFactory__sinit = 0; // jglobal
static longint FileFactory__sv_SINGLETON = 0; // jglobal
static function longint FileFactory__sget_SINGLETON();
    void'(FileFactory__clinit());
    return FileFactory__sv_SINGLETON;
endfunction
static function longint FileFactory__sset_SINGLETON(longint v);
    void'(FileFactory__clinit());
    FileFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint FileFactory__clinit();
    if (FileFactory__sinit != 0) begin
        return 0;
    end
    FileFactory__sinit = 1;
    void'(Object__clinit());
    FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint FileFactory__initFields(longint this_);
    return 0;
endfunction
static function longint FileFactory__init_1(longint this_, longint p_context);
    longint l_context = p_context;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileFactory__initFields(this_));
    void'(FileFactory__uset_context(this_, l_context));
    return 0;
endfunction
static function longint FileFactory__new_1(longint p_context);
    void'(FileFactory__clinit());
    begin
        longint this_ = jnew(jcid_FileFactory, jsize_FileFactory);
        void'(FileFactory__init_1(this_, p_context));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileFactory__s_getInstance_0();
    void'(FileFactory__clinit());
    return FileFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint FileFactory__m_isFile_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    while (1) begin
        void'(jm_openFileInput_1__hS(FileFactory__uget_context(this_), l_path));
        if (jexc != 0) begin
            break;
        end
        return 1;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_FileNotFoundException))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileFactory__m_getContext_0(longint this_);
    return FileFactory__uget_context(this_);
    return 0;
endfunction
static function longint FileFactory__m_getFile_1__pS(longint this_, longint p_filePath);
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

