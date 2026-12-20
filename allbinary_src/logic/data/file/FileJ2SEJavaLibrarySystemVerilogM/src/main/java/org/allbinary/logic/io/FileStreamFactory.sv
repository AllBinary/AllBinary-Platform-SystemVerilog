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
// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
static longint FileStreamFactory__sinit = 0; // jglobal
static longint FileStreamFactory__sv_SINGLETON = 0; // jglobal
static function longint FileStreamFactory__sget_SINGLETON();
    void'(FileStreamFactory__clinit());
    return FileStreamFactory__sv_SINGLETON;
endfunction
static function longint FileStreamFactory__sset_SINGLETON(longint v);
    void'(FileStreamFactory__clinit());
    FileStreamFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint FileStreamFactory__clinit();
    if (FileStreamFactory__sinit != 0) begin
        return 0;
    end
    FileStreamFactory__sinit = 1;
    void'(Object__clinit());
    FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint FileStreamFactory__initFields(longint this_);
    return 0;
endfunction
static function longint FileStreamFactory__s_getInstance_0();
    void'(FileStreamFactory__clinit());
    if (jt(jb(FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return FileStreamFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint FileStreamFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileStreamFactory__initFields(this_));
    return 0;
endfunction
static function longint FileStreamFactory__new_0();
    void'(FileStreamFactory__clinit());
    begin
        longint this_ = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory);
        void'(FileStreamFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileStreamFactory__m_getFileInputStreamInstance_2__pSS(longint this_, longint p_path, longint p_fileName);
    longint l_path = p_path;
    longint l_fileName = p_fileName;
    longint l_FILEABPATH = AbPath__new_2(l_path, l_fileName);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
        if (jexc != 0) begin
            return 0;
        end
        return AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
        return 0;
    end
endfunction
static function longint FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(longint this_, longint p_path, longint p_fileName);
    longint l_path = p_path;
    longint l_fileName = p_fileName;
    longint l_FILEABPATH = AbPath__new_2(l_path, l_fileName);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_exists_0(l_file))) begin
            void'(jm_delete_0(l_file));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_createNewFile_0(l_file));
            if (jexc != 0) begin
                return 0;
            end
        end
        return AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
        return 0;
    end
endfunction
static function longint FileStreamFactory__m_delete_2__pSS(longint this_, longint p_path, longint p_fileName);
    longint l_path = p_path;
    longint l_fileName = p_fileName;
    longint l_FILEABPATH = AbPath__new_2(l_path, l_fileName);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_delete_0(l_file));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

