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
// jpackage org.allbinary.logic.io.file.zip
// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
static longint ZipFileUtil__sinit = 0; // jglobal
static longint ZipFileUtil__sv_instance = 0; // jglobal
static function longint ZipFileUtil__sget_instance();
    void'(ZipFileUtil__clinit());
    return ZipFileUtil__sv_instance;
endfunction
static function longint ZipFileUtil__sset_instance(longint v);
    void'(ZipFileUtil__clinit());
    ZipFileUtil__sv_instance = v;
    return v;
endfunction
static function longint ZipFileUtil__clinit();
    if (ZipFileUtil__sinit != 0) begin
        return 0;
    end
    ZipFileUtil__sinit = 1;
    void'(Object__clinit());
    ZipFileUtil__sv_instance = ZipFileUtil__new_0();
    return 0;
endfunction
static function longint ZipFileUtil__initFields(longint this_);
    void'(ZipFileUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ZipFileUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ZipFileUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ZipFileUtil__initFields(this_);
endfunction
static function longint ZipFileUtil__new_0();
    void'(ZipFileUtil__clinit());
    begin
        longint this_ = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil);
        void'(ZipFileUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ZipFileUtil__s_getInstance_0();
    void'(ZipFileUtil__clinit());
    return ZipFileUtil__sget_instance();
    return 0;
endfunction
static function longint ZipFileUtil__m_create_2__pSO__xString_BasicArrayList(longint this_, longint p_outFilename, longint p_fileBasicArrayList);
    longint l_outFilename = p_outFilename;
    longint l_fileBasicArrayList = p_fileBasicArrayList;
    while (1) begin
        longint l_zipFile = AbFile__s_createAbFile_1__hS(l_outFilename);
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_exists_0(l_zipFile))) begin
            void'(jm_delete_0(l_zipFile));
            if (jexc != 0) begin
                break;
            end
        end
        void'(jm_createNewFile_0(l_zipFile));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_outputStream = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_streamUtil = StreamUtil__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_byteArray = jr_newArray(16384);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_fileInputStream = 0;
                            longint l_size = jm_size_0(l_fileBasicArrayList);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_current = 0;
                                begin
                                    longint l_i = 0;
                                    bit jfirst_N72468 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N72468) begin
                                            l_i = ji(l_i + 1);
                                        end
                                        jfirst_N72468 = 1'b0;
                                        if (!jt(jb(l_i < l_size))) begin
                                            break;
                                        end
                                        begin
                                            longint l_file = jm_get_1__hI(l_fileBasicArrayList, l_i);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jm_isDirectory_0(l_file))) begin
                                            end else if (jt(jm_isFile_0(l_file))) begin
                                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_appendint_1__hI(l_stringBuffer, l_current));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Creating Zip File Entry: ")));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file)));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("create()")));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                while (1) begin
                                                    l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_putNextEntry_1__hO__xZipEntry(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file))));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_closeEntry_0(l_outputStream));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_close_1__hO__xAbFileInputStream(l_streamUtil, l_fileInputStream));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    break;
                                                end
                                                if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                                                    longint l_e = jexc;
                                                    jexc = 0;
                                                    void'(jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this_), jr_concat(jr_str("Skipping File (Probably Local): "), jm_getPath_0(l_file)), this_, jr_str("create()")));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                            l_current = ji(l_current + 1);
                                        end
                                    end
                                end
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_close_1__hO__xZipOutputStream(l_streamUtil, l_outputStream));
                                if (jexc != 0) begin
                                    break;
                                end
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this_), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this_)), this_, jr_str("create"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String(longint this_, longint p_path, longint p_zipFile, longint p_fileName);
    longint l_path = p_path;
    longint l_zipFile = p_zipFile;
    longint l_fileName = p_fileName;
    longint l_buffer = jr_newArray(16384);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_inputStream = 0;
        while (1) begin
            l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_zipEntry = 0;
                longint l_stringBuffer = StringMaker__new_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_fileUtil = FileUtil__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    while (jt(jb((jasg(l_zipEntry, jm_getNextEntry_0(l_inputStream))) != 0))) begin
                        longint l_entryName = jm_getName_0(l_zipEntry);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jm_isDirectory_0(l_zipEntry))) begin
                        end else begin
                            longint l_entryFile = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("ZipEntry Name: ")));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_entryName));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" isFile: ")));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" isDirectory: ")));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" getParent: ")));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("unzip")));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_entryFile);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                        void'(jm_closeEntry_0(l_inputStream));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
        end
        begin
            longint jsave_N73424 = jexc;
            jexc = 0;
            void'(jm_close_1__hO__xZipInputStream(StreamUtil__s_getInstance_0(), l_inputStream));
            if (jexc != 0) begin
                return 0;
            end
            if (jexc == 0) begin
                jexc = jsave_N73424;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

