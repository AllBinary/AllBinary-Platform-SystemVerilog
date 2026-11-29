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
// jpackage org.allbinary.business.init
// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
static longint InstallerInfo__sinit = 0; // jglobal
static longint InstallerInfo__sv_instance = 0; // jglobal
static function longint InstallerInfo__sget_instance();
    void'(InstallerInfo__clinit());
    return InstallerInfo__sv_instance;
endfunction
static function longint InstallerInfo__sset_instance(longint v);
    void'(InstallerInfo__clinit());
    InstallerInfo__sv_instance = v;
    return v;
endfunction
static longint InstallerInfo__sv_INITFILENAME = 0; // jglobal
static function longint InstallerInfo__sget_INITFILENAME();
    void'(InstallerInfo__clinit());
    return InstallerInfo__sv_INITFILENAME;
endfunction
static function longint InstallerInfo__sset_INITFILENAME(longint v);
    void'(InstallerInfo__clinit());
    InstallerInfo__sv_INITFILENAME = v;
    return v;
endfunction
static longint InstallerInfo__sv_PACKAGE = 0; // jglobal
static function longint InstallerInfo__sget_PACKAGE();
    void'(InstallerInfo__clinit());
    return InstallerInfo__sv_PACKAGE;
endfunction
static function longint InstallerInfo__sset_PACKAGE(longint v);
    void'(InstallerInfo__clinit());
    InstallerInfo__sv_PACKAGE = v;
    return v;
endfunction
static longint InstallerInfo__sv_userName = 0; // jglobal
static function longint InstallerInfo__sget_userName();
    void'(InstallerInfo__clinit());
    return InstallerInfo__sv_userName;
endfunction
static function longint InstallerInfo__sset_userName(longint v);
    void'(InstallerInfo__clinit());
    InstallerInfo__sv_userName = v;
    return v;
endfunction
static longint InstallerInfo__sv_password = 0; // jglobal
static function longint InstallerInfo__sget_password();
    void'(InstallerInfo__clinit());
    return InstallerInfo__sv_password;
endfunction
static function longint InstallerInfo__sset_password(longint v);
    void'(InstallerInfo__clinit());
    InstallerInfo__sv_password = v;
    return v;
endfunction
static longint InstallerInfo__sv_hasRead = 0; // jglobal
static function longint InstallerInfo__sget_hasRead();
    void'(InstallerInfo__clinit());
    return InstallerInfo__sv_hasRead;
endfunction
static function longint InstallerInfo__sset_hasRead(longint v);
    void'(InstallerInfo__clinit());
    InstallerInfo__sv_hasRead = v;
    return v;
endfunction
static function longint InstallerInfo__clinit();
    if ((InstallerInfo__sinit != 0)) begin
        return 0;
    end
    InstallerInfo__sinit = 1;
    void'(Object__clinit());
    InstallerInfo__sv_instance = InstallerInfo__new_0();
    InstallerInfo__sv_INITFILENAME = jr_str("installerdata.dat");
    InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
    InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    InstallerInfo__sv_hasRead = 0;
    return 0;
endfunction
static function longint InstallerInfo__initFields(longint this_);
    void'(InstallerInfo__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InstallerInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InstallerInfo__initFields(this_));
    return 0;
endfunction
static function longint InstallerInfo__new_0();
    void'(InstallerInfo__clinit());
    begin
        longint this_ = jnew(jcid_InstallerInfo, jsize_InstallerInfo);
        void'(InstallerInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InstallerInfo__m_write_0(longint this_);
    longint l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME());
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
            begin
                longint l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this_)));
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
                    void'(InstallerInfo__sset_hasRead(0));
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this_), jr_str("Failed"), this_, jr_str("write")));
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
static function longint InstallerInfo__m_read_0(longint this_);
    longint l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME());
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_isFile_0(l_file))) begin
            longint l_iFile = AbFileLocalInputStream__new_1(l_file);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_iData = AbDataInputStream__new_1(l_iFile);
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
                        void'(jm_setUserName_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_setPassword_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this_), jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this_, jr_str("read")));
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
            void'(jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this_), jr_str("Failed"), this_, jr_str("read")));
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
static function longint InstallerInfo__s_setHasRead_1__pZ(longint p_value);
    void'(InstallerInfo__clinit());
    begin
        longint l_value = p_value;
        void'(InstallerInfo__sset_hasRead(l_value));
        return 0;
    end
endfunction
static function longint InstallerInfo__m_setUserName_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    void'(InstallerInfo__sset_userName(l_userName));
    return 0;
endfunction
static function longint InstallerInfo__m_setPassword_1__pS(longint this_, longint p_password);
    longint l_password = p_password;
    void'(InstallerInfo__sset_password(l_password));
    return 0;
endfunction
static function longint InstallerInfo__m_updateIfNeeded_0(longint this_);
    if (jt(jnot(InstallerInfo__sget_hasRead()))) begin
        void'(InstallerInfo__sset_hasRead(1));
        void'(jm_read_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((InstallerInfo__sget_userName() == 0))) || jt(jb((InstallerInfo__sget_password() == 0))))))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this_), jr_str("Failed"), this_, jr_str("updateIfNeeded")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint InstallerInfo__m_getUserName_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InstallerInfo__sget_userName();
    return 0;
endfunction
static function longint InstallerInfo__m_getPassword_0(longint this_);
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InstallerInfo__sget_password();
    return 0;
endfunction
static function longint InstallerInfo__m_isValid_2__pSS(longint this_, longint p_userName, longint p_password);
    longint l_userName = p_userName;
    longint l_password = p_password;
    void'(jm_updateIfNeeded_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jt(jb((jt(jb((InstallerInfo__uget_userName(this_) != 0))) && jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_userName(this_), l_userName) == 0)))))) && jt(jb((InstallerInfo__uget_password(this_) != 0)))))) && jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_password(this_), l_password) == 0))))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction

