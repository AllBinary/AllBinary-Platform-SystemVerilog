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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
static longint DbInitInfo__sinit = 0; // jglobal
static function longint DbInitInfo__clinit();
    if ((DbInitInfo__sinit != 0)) begin
        return 0;
    end
    DbInitInfo__sinit = 1;
    void'(DbConnectionInfo__clinit());
    return 0;
endfunction
static function longint DbInitInfo__initFields(longint this_);
    void'(DbInitInfo__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbInitInfo__uset_directory(this_, Directory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbInitInfo__uset_httpData(this_, HttpData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbInitInfo__uset_GET_URL(this_, jr_str("getUrl")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbInitInfo__uset_PACKAGE(this_, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbInitInfo__uset_hasRead(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbInitInfo__init_2(longint this_, longint p_initFileName, longint p_read);
    longint l_initFileName = p_initFileName;
    longint l_read = p_read;
    void'(DbConnectionInfo__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DbInitInfo__initFields(this_));
    void'(DbInitInfo__uset_initFileName(this_, l_initFileName));
    if (jt(l_read)) begin
        void'(jm_updateIfNeeded_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setHasRead_1__hZ(this_, 1));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DbInitInfo__new_2(longint p_initFileName, longint p_read);
    void'(DbInitInfo__clinit());
    begin
        longint this_ = jnew(jcid_DbInitInfo, jsize_DbInitInfo);
        void'(DbInitInfo__init_2(this_, p_initFileName, p_read));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DbInitInfo__m_getUrl_0(longint this_);
    longint l_url = DbConnectionInfo__m_getUrl_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this_)), l_url), this_, DbInitInfo__uget_GET_URL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_url;
    return 0;
endfunction
static function longint DbInitInfo__m_write_0(longint this_);
    longint l_PATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_create_1__hO(DbInitInfo__uget_directory(this_), l_PATH));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_)), DbInitInfo__uget_initFileName(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            longint l_newFile = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_createNewFile_0(l_newFile));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile);
                if ((jexc != 0)) begin
                    break;
                end
                while (1) begin
                    longint l_cryptedJdbcDriver = jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_cryptedName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3), jm_getUserName_0(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4), jm_getPassword_0(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_cryptedSchema = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5), jm_getSchema_0(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_cryptedServer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6), jm_getServer_0(this_)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_cryptedPort = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7), jm_getPort_0(this_)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedJdbcDriver)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedName)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedSchema)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedServer)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPort)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(DbInitInfo__uset_hasRead(this_, 0));
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
                begin
                    longint jsave_N73701 = jexc;
                    jexc = 0;
                    void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if ((jexc == 0)) begin
                        jexc = jsave_N73701;
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Write: "), jm_toString_0(l_FILEABPATH)), this_, jr_str("write"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DbInitInfo__m_load_0(longint this_);
    longint l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_)), DbInitInfo__uget_initFileName(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_isFile_0(l_file))) begin
            longint l_iFile = AbFileInputStream__s_createFromAbFile_1__hO(l_file);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_iData = AbDataInputStream__new_1(l_iFile);
                if ((jexc != 0)) begin
                    break;
                end
                while (1) begin
                    longint l_decryptedJdbcDriver = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_decryptedName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_decryptedSchema = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_decryptedServer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_decryptedPort = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_setJdbcDriver_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_setName_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_setUserName_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_setPassword_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_setSchema_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_setServer_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_setPort_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_stringUtil = StringUtil__s_getInstance_0();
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
                    end
                end
                begin
                    longint jsave_N75381 = jexc;
                    jexc = 0;
                    void'(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_iData));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if ((jexc == 0)) begin
                        jexc = jsave_N75381;
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
            end
        end else begin
            void'(DbInitInfo__uset_hasRead(this_, 0));
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this_, jgetf_LOAD(DbInitInfo__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Loading: "), jm_toString_0(l_FILEABPATH)), this_, jgetf_LOAD(DbInitInfo__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbInitInfo__m_setHasRead_1__pZ(longint this_, longint p_value);
    longint l_value = p_value;
    void'(DbInitInfo__uset_hasRead(this_, l_value));
    return 0;
endfunction
static function longint DbInitInfo__m_updateIfNeeded_0(longint this_);
    while (1) begin
        if (jt(jnot(DbInitInfo__uget_hasRead(this_)))) begin
            void'(DbInitInfo__uset_hasRead(this_, 1));
            void'(jm_load_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this_)), this_, jr_str("updateIfNeeded"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DbInitInfo__m_getName_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), DbConnectionInfo__m_getName_0(this_)), this_, jr_str("getName")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return DbConnectionInfo__m_getName_0(this_);
    return 0;
endfunction
static function longint DbInitInfo__m_getUserName_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), jr_strOf(DbConnectionInfo__m_getUserName_0(this_))), this_, jr_str("getUserName")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return DbConnectionInfo__m_getUserName_0(this_);
    return 0;
endfunction
static function longint DbInitInfo__m_getPassword_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DbConnectionInfo__m_getPassword_0(this_);
    return 0;
endfunction
static function longint DbInitInfo__m_getSchema_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DbConnectionInfo__m_getSchema_0(this_);
    return 0;
endfunction
static function longint DbInitInfo__m_getServer_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DbConnectionInfo__m_getServer_0(this_);
    return 0;
endfunction
static function longint DbInitInfo__m_getPort_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DbConnectionInfo__m_getPort_0(this_);
    return 0;
endfunction

