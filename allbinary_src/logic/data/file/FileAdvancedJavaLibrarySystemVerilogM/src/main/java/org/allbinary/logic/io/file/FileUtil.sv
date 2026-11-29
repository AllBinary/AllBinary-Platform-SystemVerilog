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
// jclass FileUtil extends Object
// jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
static longint FileUtil__sinit = 0; // jglobal
static longint FileUtil__sv_instance = 0; // jglobal
static function longint FileUtil__sget_instance();
    void'(FileUtil__clinit());
    return FileUtil__sv_instance;
endfunction
static function longint FileUtil__sset_instance(longint v);
    void'(FileUtil__clinit());
    FileUtil__sv_instance = v;
    return v;
endfunction
static function longint FileUtil__clinit();
    if ((FileUtil__sinit != 0)) begin
        return 0;
    end
    FileUtil__sinit = 1;
    void'(Object__clinit());
    FileUtil__sv_instance = FileUtil__new_0();
    return 0;
endfunction
static function longint FileUtil__initFields(longint this_);
    void'(FileUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileUtil__uset_directory(this_, Directory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileUtil__uset_logConfigTypeFactory(this_, LogConfigTypeFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileUtil__uset_streamUtil(this_, StreamUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileUtil__uset_WRITE_LABEL(this_, jr_str("Write file: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileUtil__uset_DATA_LABEL(this_, jr_str(" data: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileUtil__uset_WRITE_METHOD(this_, jr_str("write")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__s_getInstance_0();
    void'(FileUtil__clinit());
    return FileUtil__sget_instance();
    return 0;
endfunction
static function longint FileUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileUtil__initFields(this_));
    return 0;
endfunction
static function longint FileUtil__new_0();
    void'(FileUtil__clinit());
    begin
        longint this_ = jnew(jcid_FileUtil, jsize_FileUtil);
        void'(FileUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileUtil__m_write_2__pOO(longint this_, longint p_inputStream, longint p_file);
    longint l_inputStream = p_inputStream;
    longint l_file = p_file;
    longint l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_write_2__hOO(this_, l_inputStream, l_dataOutputStream));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_write_2__pOO(longint this_, longint p_inputStream, longint p_dataOutputStream);
    longint l_inputStream = p_inputStream;
    longint l_dataOutputStream = p_dataOutputStream;
    while (1) begin
        l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_flush_0(l_dataOutputStream));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    begin
        longint jsave_N73292 = jexc;
        jexc = 0;
        void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream));
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N73292;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_write_3__pOOA(longint this_, longint p_inputStream, longint p_dataOutputStream, longint p_buffer);
    longint l_inputStream = p_inputStream;
    longint l_dataOutputStream = p_dataOutputStream;
    longint l_buffer = p_buffer;
    while (1) begin
        l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer);
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_flush_0(l_dataOutputStream));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    begin
        longint jsave_N73533 = jexc;
        jexc = 0;
        void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream));
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N73533;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_copy_2__pOO(longint this_, longint p_dataInputStream, longint p_dataOutputStream);
    longint l_dataInputStream = p_dataInputStream;
    longint l_dataOutputStream = p_dataOutputStream;
    while (1) begin
        l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_flush_0(l_dataOutputStream));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    begin
        longint jsave_N73781 = jexc;
        jexc = 0;
        void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataInputStream));
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N73781;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_fixPath_4__pOOOS(longint this_, longint p_file, longint p_path, longint p_realPath, longint p_cloud);
    longint l_file = p_file;
    longint l_path = p_path;
    longint l_realPath = p_realPath;
    longint l_cloud = p_cloud;
    longint l_beginIndex = ji((jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_endIndex = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_fixedPathString = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_fixedPath = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_create_1__hO(FileUtil__uget_directory(this_), l_fixedPath));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_string = jm_toFileSystemString_0(l_fixedPath);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                        void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), l_string, this_, jr_str("fixPath")));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    begin
                        longint l_outPath = AbPath__new_2(l_string, jm_getName_0(l_file));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return l_outPath;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint FileUtil__m_copyToCloud_4__pOOOS(longint this_, longint p_file, longint p_path, longint p_realPath, longint p_cloud);
    longint l_file = p_file;
    longint l_path = p_path;
    longint l_realPath = p_realPath;
    longint l_cloud = p_cloud;
    void'(jm_copyToCloud_6__hOOOSZZ(this_, l_file, l_path, l_realPath, l_cloud, 0, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_copyToCloud_6__pOOOSZZ(longint this_, longint p_file, longint p_path, longint p_realPath, longint p_cloud, longint p_overwriteNewer, longint p_overwriteAll);
    longint l_file = p_file;
    longint l_path = p_path;
    longint l_realPath = p_realPath;
    longint l_cloud = p_cloud;
    longint l_overwriteNewer = p_overwriteNewer;
    longint l_overwriteAll = p_overwriteAll;
    while (1) begin
        longint l_outPath = jm_fixPath_4__hOOOS(this_, l_file, l_path, l_realPath, l_cloud);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_outFile = AbFile__s_createAbFileFromAbPath_1__hO(l_outPath);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jnot(jm_copyPrepare_4__hOOZZ(this_, l_file, l_outFile, l_overwriteNewer, l_overwriteAll)))) begin
                return 0;
            end else begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Out File: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" In File: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" to cloud.")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            begin
                longint l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_fileInputStream = AbFileLocalInputStream__new_1(l_file);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_copy_2__hOO(this_, l_fileInputStream, l_dataOutputStream));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_))))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File File: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to cloud.")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_copyToCloud_2__pOO(longint this_, longint p_file, longint p_outFile);
    longint l_file = p_file;
    longint l_outFile = p_outFile;
    void'(jm_copyToCloud_4__hOOZZ(this_, l_file, l_outFile, 0, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_copyToCloud_4__pOOZZ(longint this_, longint p_file, longint p_outFile, longint p_overwriteNewer, longint p_overwriteAll);
    longint l_file = p_file;
    longint l_outFile = p_outFile;
    longint l_overwriteNewer = p_overwriteNewer;
    longint l_overwriteAll = p_overwriteAll;
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jnot(jm_copyPrepare_4__hOOZZ(this_, l_file, l_outFile, l_overwriteNewer, l_overwriteAll)))) begin
            return 0;
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Out File: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" In File: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" to cloud.")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud")));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        begin
            longint l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_fileInputStream = AbFileLocalInputStream__new_1(l_file);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_copy_2__hOO(this_, l_fileInputStream, l_dataOutputStream));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_))))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File File: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to cloud.")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_copyPrepare_4__pOOZZ(longint this_, longint p_fromFile, longint p_toFile, longint p_overwriteNewer, longint p_overwriteAll);
    longint l_fromFile = p_fromFile;
    longint l_toFile = p_toFile;
    longint l_overwriteNewer = p_overwriteNewer;
    longint l_overwriteAll = p_overwriteAll;
    if (jt(jm_exists_0(l_toFile))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(l_overwriteAll)) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Overwriting File: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jm_delete_0(l_toFile));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_createNewFile_0(l_toFile));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((jt(jb((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)))) && jt(l_overwriteNewer))))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Newer by: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("ms ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Copying File: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jm_delete_0(l_toFile));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_createNewFile_0(l_toFile));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("File Already Exists")));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(l_overwriteNewer)) begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" And Is Not Older")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end else begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" And Not A In Overwrite Mode")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end else begin
        void'(jm_createNewFile_0(l_toFile));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 1;
    return 0;
endfunction
static function longint FileUtil__m_copyFile_2__pOO(longint this_, longint p_fromFile, longint p_toFile);
    longint l_fromFile = p_fromFile;
    longint l_toFile = p_toFile;
    void'(jm_copyFile_4__hOOZZ(this_, l_fromFile, l_toFile, 0, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_copyFile_4__pOOZZ(longint this_, longint p_fromFile, longint p_toFile, longint p_overwriteNewer, longint p_overwriteAll);
    longint l_fromFile = p_fromFile;
    longint l_toFile = p_toFile;
    longint l_overwriteNewer = p_overwriteNewer;
    longint l_overwriteAll = p_overwriteAll;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Copying ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_fromFile)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" bytes from File: ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jnot(jm_copyPrepare_4__hOOZZ(this_, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll)))) begin
            return 0;
        end
        begin
            longint l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_toFile);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_fromFile);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_copy_2__hOO(this_, l_fileInputStream, l_dataOutputStream));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_))))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File fromFile: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_toFile)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__s_getNewDirectory_1__pO(longint p_fromFile);
    void'(FileUtil__clinit());
    begin
        longint l_fromFile = p_fromFile;
        longint l_newDirectory = jm_getPath_0(l_fromFile);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_separatorChar = jgetf_PATH_START(FilePathData__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io")))) begin
                l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            begin
                longint l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((l_lastIndex >= jm_length_0(l_newDirectory))))) begin
                    l_newDirectory = jm_substring_2__hII(l_newDirectory, 0, ji((jm_length_0(l_newDirectory) - 1)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory));
                return 0;
            end
        end
    end
endfunction
static function longint FileUtil__m_copyDirectoryPortion_6__pOOZZII(longint this_, longint p_fromDirectoryAbPath, longint p_toDirectoryAbPath, longint p_overwriteNewer, longint p_overwriteAll, longint p_current, longint p_total);
    longint l_fromDirectoryAbPath = p_fromDirectoryAbPath;
    longint l_toDirectoryAbPath = p_toDirectoryAbPath;
    longint l_overwriteNewer = p_overwriteNewer;
    longint l_overwriteAll = p_overwriteAll;
    longint l_current = p_current;
    longint l_total = p_total;
    longint l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_fromDirectoryAbPath);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jnot(jm_isDirectory_0(l_file)))) begin
        void'(jthrow(Exception__new_1(jr_concat(jr_str("Not a directory: "), jm_getPath_0(l_file)))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_fileList = jm_search_2__hOZ(FileUtil__uget_directory(this_), l_file, 1);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_fileList);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Searched: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Total: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, l_size));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_portion = ji((jidiv(l_size, l_total) + 1));
                    longint l_start = ji((l_portion * l_current));
                    longint l_end = ji((l_start + l_portion));
                    if (jt(jb((l_end > l_size)))) begin
                        l_end = l_size;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Section: ")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, l_start));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" - ")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, l_end));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                        void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copySomeFilesToDirectory()")));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    begin
                        longint l_nextFile = 0;
                        begin
                            longint l_index = l_start;
                            bit jfirst_N80906 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N80906)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N80906 = 1'b0;
                                if ((!jt(jb((l_index < l_end))))) begin
                                    break;
                                end
                                l_nextFile = jm_get_1__hI(l_fileList, l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_isDirectory_0(l_nextFile))) begin
                                end else begin
                                    longint l_path = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_beginIndex = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0)))) begin
                                            l_beginIndex = ji((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        begin
                                            longint l_newPath = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_toFile = AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_copyFile_4__hOOZZ(this_, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint FileUtil__m_copyDirectory_2__pOO(longint this_, longint p_fromFile, longint p_to);
    longint l_fromFile = p_fromFile;
    longint l_to = p_to;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Copying Directory from: ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory")));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_newDirectory = FileUtil__s_getNewDirectory_1__hO(l_fromFile);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_newDirectoryAbPath = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jnot(jm_create_1__hO(FileUtil__uget_directory(this_), l_newDirectoryAbPath)))) begin
                    void'(jthrow(Exception__new_1(jr_concat(jr_str("Failed to create directory: "), jr_strOf(l_newDirectoryAbPath)))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromFile));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jr_alen(l_fileArray);
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Copying ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_size));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" files from: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory")));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        begin
                            longint l_file = 0;
                            begin
                                longint l_index = 0;
                                bit jfirst_N82824 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N82824)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N82824 = 1'b0;
                                    if ((!jt(jb((l_index < l_size))))) begin
                                        break;
                                    end
                                    l_file = jr_aget(l_fileArray, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jm_isFile_0(l_file))) begin
                                        void'(jm_copyFile_2__hOU(this_, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end else if (jt(jm_isDirectory_0(l_file))) begin
                                        void'(jm_copyDirectory_2__hOU(this_, l_file, AbFile__s_createAbFileFromAbPath_1__hO(l_newDirectoryAbPath)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end else begin
                                        void'(jthrow(Exception__new_1(jr_str("File Copy Error"))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                            break;
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_))))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Error Copying Directory fromFile: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_copy_2__pOO(longint this_, longint p_fromAbPath, longint p_to);
    longint l_fromAbPath = p_fromAbPath;
    longint l_to = p_to;
    longint l_COPY = jr_str("copy");
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Copying AbPaths from: ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((l_fromAbPath == 0)))) begin
            void'(jthrow(Exception__new_1(jr_str("Cannot Copy From A Null Location"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((l_to == 0)))) begin
            void'(jthrow(Exception__new_1(jr_str("Cannot Copy To A Null Location"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_fromLocationFile = AbFile__s_createAbFileFromAbPath_1__hO(l_fromAbPath);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_toLocationFile = AbFile__s_createAbFileFromAbPath_1__hO(l_to);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_isFile_0(l_fromLocationFile))) begin
                    if (jt(jm_isDirectory_0(l_toLocationFile))) begin
                        longint l_file = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_fromLocationFile));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_copyFile_2__hOO(this_, l_fromLocationFile, l_file));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Copied file=")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fromLocationFile)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" from: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else begin
                        void'(jm_copyFile_2__hOO(this_, l_fromLocationFile, l_toLocationFile));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Copied file with new name ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" from: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end else if (jt(jb((jt(jm_isDirectory_0(l_fromLocationFile)) && jt(jm_isDirectory_0(l_toLocationFile)))))) begin
                    if (jt(jb((jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1))) == File__sget_separatorChar())))) begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                            void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jr_str("Copying subdirectories"), FileUtil__s_getInstance_0(), l_COPY));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        begin
                            longint l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromLocationFile));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_index = 0;
                                bit jfirst_N84714 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N84714)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N84714 = 1'b0;
                                    if ((!jt(jb((l_index < jr_alen(l_fileArray)))))) begin
                                        break;
                                    end
                                    begin
                                        longint l_file = jr_aget(l_fileArray, l_index);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jm_isFile_0(l_file))) begin
                                            longint l_aFile = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_file));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_copyFile_2__hOO(this_, l_file, l_aFile));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end else if (jt(jm_isDirectory_0(l_file))) begin
                                            void'(jm_copyDirectory_2__hOO(this_, l_file, l_toLocationFile));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end else begin
                                            void'(jthrow(Exception__new_1(jr_str("File Copy Error"))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                                void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jr_str("Copied subdirectories"), FileUtil__s_getInstance_0(), l_COPY));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end else begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                            void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jr_str("Copyinhg directory"), FileUtil__s_getInstance_0(), l_COPY));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_copyDirectory_2__hOO(this_, l_fromLocationFile, l_toLocationFile));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_))))) begin
                            void'(jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jr_str("Copied directory"), FileUtil__s_getInstance_0(), l_COPY));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                return 1;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_))))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Error Copying fromAbPath: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_shouldSkip_2__pOA(longint this_, longint p_file, longint p_skipFiles);
    longint l_file = p_file;
    longint l_skipFiles = p_skipFiles;
    longint l_size = jr_alen(l_skipFiles);
    longint l_skipFile = 0;
    begin
        longint l_index = 0;
        bit jfirst_N86563 = 1'b1;
        while (1) begin
            if ((!jfirst_N86563)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N86563 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            l_skipFile = jr_aget(l_skipFiles, l_index);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) == 0)))) begin
                return 1;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint FileUtil__m_write_2__pSS(longint this_, longint p_filePath, longint p_string);
    longint l_filePath = p_filePath;
    longint l_string = p_string;
    longint l_dataOutputStream = 0;
    while (1) begin
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this_)), l_filePath), FileUtil__uget_DATA_LABEL(this_)), l_string)), this_, FileUtil__uget_WRITE_METHOD(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath);
                if ((jexc != 0)) begin
                    break;
                end
                l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_write_3__hUII(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_flush_0(l_dataOutputStream));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    begin
        longint jsave_N86975 = jexc;
        jexc = 0;
        void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream));
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N86975;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileUtil__m_loadFileAsList_3__pOIA(longint this_, longint p_file, longint p_max, longint p_byteArray1);
    longint l_file = p_file;
    longint l_max = p_max;
    longint l_byteArray1 = p_byteArray1;
    return jm_loadFileAsList_3__hOIA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1);
    return 0;
endfunction

