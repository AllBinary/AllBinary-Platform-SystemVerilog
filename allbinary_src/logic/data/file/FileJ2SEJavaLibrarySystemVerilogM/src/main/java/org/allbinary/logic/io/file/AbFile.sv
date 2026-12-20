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
// jclass AbFile extends Object implements AbFileInterface
// jfield AbFile file
static longint AbFile__sinit = 0; // jglobal
static longint AbFile__sv_NULL_FILE = 0; // jglobal
static function longint AbFile__sget_NULL_FILE();
    void'(AbFile__clinit());
    return AbFile__sv_NULL_FILE;
endfunction
static function longint AbFile__sset_NULL_FILE(longint v);
    void'(AbFile__clinit());
    AbFile__sv_NULL_FILE = v;
    return v;
endfunction
static function longint AbFile__clinit();
    if (AbFile__sinit != 0) begin
        return 0;
    end
    AbFile__sinit = 1;
    void'(Object__clinit());
    AbFile__sv_NULL_FILE = AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint AbFile__initFields(longint this_);
    return 0;
endfunction
static function longint AbFile__s_createAbFileWithChild_2__pOS(longint p_file, longint p_childPathName);
    void'(AbFile__clinit());
    begin
        longint l_file = p_file;
        longint l_childPathName = p_childPathName;
        return AbFile__new_1(File__new_2(jm_getFile_0(l_file), l_childPathName));
        return 0;
    end
endfunction
static function longint AbFile__s_createAbFile_1__pS(longint p_filePath);
    void'(AbFile__clinit());
    begin
        longint l_filePath = p_filePath;
        return AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))));
        return 0;
    end
endfunction
static function longint AbFile__s_createAbFilePathAndName_2__pSS(longint p_filePath, longint p_fileName);
    void'(AbFile__clinit());
    begin
        longint l_filePath = p_filePath;
        longint l_fileName = p_fileName;
        return AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), l_fileName));
        return 0;
    end
endfunction
static function longint AbFile__s_createAbFileFromAbPath_1__pO(longint p_abPath);
    void'(AbFile__clinit());
    begin
        longint l_abPath = p_abPath;
        return AbFile__new_1(File__new_1(jm_toFileSystemString_0(l_abPath)));
        return 0;
    end
endfunction
static function longint AbFile__s_createAbFileFromRawPath_1__pS(longint p_filePath);
    void'(AbFile__clinit());
    begin
        longint l_filePath = p_filePath;
        return AbFile__new_1(File__new_1(l_filePath));
        return 0;
    end
endfunction
static function longint AbFile__init_1(longint this_, longint p_file);
    longint l_file = p_file;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbFile__initFields(this_));
    void'(AbFile__uset_file(this_, l_file));
    return 0;
endfunction
static function longint AbFile__new_1(longint p_file);
    void'(AbFile__clinit());
    begin
        longint this_ = jnew(jcid_AbFile, jsize_AbFile);
        void'(AbFile__init_1(this_, p_file));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbFile__m_getFile_0(longint this_);
    return AbFile__uget_file(this_);
    return 0;
endfunction
static function longint AbFile__m_getName_0(longint this_);
    return jm_getName_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_getParent_0(longint this_);
    return jm_getParent_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_getParentFile_0(longint this_);
    return jm_getParentFile_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_getPath_0(longint this_);
    return jm_getPath_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_isAbsolute_0(longint this_);
    return jm_isAbsolute_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_getAbsolutePath_0(longint this_);
    return jm_getAbsolutePath_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_getAbsoluteFile_0(longint this_);
    return jm_getAbsoluteFile_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_getCanonicalPath_0(longint this_);
    return jm_getCanonicalPath_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_getCanonicalFile_0(longint this_);
    return jm_getCanonicalFile_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_toURI_0(longint this_);
    return jm_toURI_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_canRead_0(longint this_);
    return jm_canRead_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_canWrite_0(longint this_);
    return jm_canWrite_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_exists_0(longint this_);
    return jm_exists_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_isDirectory_0(longint this_);
    return jm_isDirectory_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_isFile_0(longint this_);
    return jm_isFile_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_isHidden_0(longint this_);
    return jm_isHidden_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_lastModified_0(longint this_);
    return jm_lastModified_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_length_0(longint this_);
    return jm_length_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_createNewFile_0(longint this_);
    return jm_createNewFile_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_delete_0(longint this_);
    return jm_delete_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_deleteOnExit_0(longint this_);
    void'(jm_deleteOnExit_0(AbFile__uget_file(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbFile__m_list_0(longint this_);
    return jm_list_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_listWithFilter_1__pO__xFilenameFilter(longint this_, longint p_filter);
    longint l_filter = p_filter;
    return jm_list_1__hO__xFilenameFilter(AbFile__uget_file(this_), l_filter);
    return 0;
endfunction
static function longint AbFile__m_listFiles_0(longint this_);
    return jm_listFiles_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter(longint this_, longint p_filter);
    longint l_filter = p_filter;
    return jm_listFiles_1__hO__xFilenameFilter(AbFile__uget_file(this_), l_filter);
    return 0;
endfunction
static function longint AbFile__m_listFilesFileFilter_1__pO__xFileFilter(longint this_, longint p_filter);
    longint l_filter = p_filter;
    return jm_listFiles_1__hO__xFileFilter(AbFile__uget_file(this_), l_filter);
    return 0;
endfunction
static function longint AbFile__m_mkdir_0(longint this_);
    return jm_mkdir_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_mkdirs_0(longint this_);
    return jm_mkdirs_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_renameTo_1__pO__xAbFile(longint this_, longint p_dest);
    longint l_dest = p_dest;
    return jm_renameTo_1__hO(AbFile__uget_file(this_), jm_getFile_0(l_dest));
    return 0;
endfunction
static function longint AbFile__m_setLastModified_1__pL(longint this_, longint p_time);
    longint l_time = p_time;
    return jm_setLastModified_1__hL(AbFile__uget_file(this_), l_time);
    return 0;
endfunction
static function longint AbFile__m_setReadOnly_0(longint this_);
    return jm_setReadOnly_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_setWritable_2__pZZ(longint this_, longint p_writable, longint p_ownerOnly);
    longint l_writable = p_writable;
    longint l_ownerOnly = p_ownerOnly;
    return jm_setExecutable_2__hZZ(AbFile__uget_file(this_), l_writable, l_ownerOnly);
    return 0;
endfunction
static function longint AbFile__m_setWritable_1__pZ(longint this_, longint p_writable);
    longint l_writable = p_writable;
    return jm_setWritable_1__hZ(AbFile__uget_file(this_), l_writable);
    return 0;
endfunction
static function longint AbFile__m_setReadable_2__pZZ(longint this_, longint p_readable, longint p_ownerOnly);
    longint l_readable = p_readable;
    longint l_ownerOnly = p_ownerOnly;
    return jm_setReadable_2__hZZ(AbFile__uget_file(this_), l_readable, l_ownerOnly);
    return 0;
endfunction
static function longint AbFile__m_setReadable_1__pZ(longint this_, longint p_readable);
    longint l_readable = p_readable;
    return jm_setReadable_1__hZ(AbFile__uget_file(this_), l_readable);
    return 0;
endfunction
static function longint AbFile__m_setExecutable_2__pZZ(longint this_, longint p_executable, longint p_ownerOnly);
    longint l_executable = p_executable;
    longint l_ownerOnly = p_ownerOnly;
    return jm_setExecutable_2__hZZ(AbFile__uget_file(this_), l_executable, l_ownerOnly);
    return 0;
endfunction
static function longint AbFile__m_setExecutable_1__pZ(longint this_, longint p_executable);
    longint l_executable = p_executable;
    return jm_setExecutable_1__hZ(AbFile__uget_file(this_), l_executable);
    return 0;
endfunction
static function longint AbFile__m_canExecute_0(longint this_);
    return jm_canExecute_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_getTotalSpace_0(longint this_);
    return jm_getTotalSpace_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_getFreeSpace_0(longint this_);
    return jm_getFreeSpace_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_getUsableSpace_0(longint this_);
    return jm_getUsableSpace_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_compareTo_1__pO__xFile(longint this_, longint p_pathname);
    longint l_pathname = p_pathname;
    return jm_compareTo_1__hO__xFile(AbFile__uget_file(this_), l_pathname);
    return 0;
endfunction
static function longint AbFile__m_equals_1__pO__xAny(longint this_, longint p_obj);
    longint l_obj = p_obj;
    return jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(this_), l_obj);
    return 0;
endfunction
static function longint AbFile__m_hashCode_0(longint this_);
    return jm_hashCode_0(AbFile__uget_file(this_));
    return 0;
endfunction
static function longint AbFile__m_toString_0(longint this_);
    return jm_toString_0(AbFile__uget_file(this_));
    return 0;
endfunction

