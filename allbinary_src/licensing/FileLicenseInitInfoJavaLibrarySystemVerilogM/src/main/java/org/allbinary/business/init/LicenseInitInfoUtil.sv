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
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
static longint LicenseInitInfoUtil__sinit = 0; // jglobal
static longint LicenseInitInfoUtil__sv_instance = 0; // jglobal
static function longint LicenseInitInfoUtil__sget_instance();
    void'(LicenseInitInfoUtil__clinit());
    return LicenseInitInfoUtil__sv_instance;
endfunction
static function longint LicenseInitInfoUtil__sset_instance(longint v);
    void'(LicenseInitInfoUtil__clinit());
    LicenseInitInfoUtil__sv_instance = v;
    return v;
endfunction
static function longint LicenseInitInfoUtil__clinit();
    if ((LicenseInitInfoUtil__sinit != 0)) begin
        return 0;
    end
    LicenseInitInfoUtil__sinit = 1;
    void'(Object__clinit());
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0();
    return 0;
endfunction
static function longint LicenseInitInfoUtil__initFields(longint this_);
    void'(LicenseInitInfoUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfoUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfoUtil__uset_INITFILENAME(this_, jr_str("licenseinitdata.dat")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfoUtil__uset_ABOUT(this_, jr_str("about")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfoUtil__uset_PRIVACY_POLICY(this_, jr_str("privacy_policy")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfoUtil__uset_filePath(this_, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseInitInfoUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LicenseInitInfoUtil__initFields(this_);
endfunction
static function longint LicenseInitInfoUtil__new_0();
    void'(LicenseInitInfoUtil__clinit());
    begin
        longint this_ = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
        void'(LicenseInitInfoUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseInitInfoUtil__s_getInstance_0();
    void'(LicenseInitInfoUtil__clinit());
    return LicenseInitInfoUtil__sget_instance();
    return 0;
endfunction
static function longint LicenseInitInfoUtil__m_setFilePath_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    void'(LicenseInitInfoUtil__uset_filePath(this_, l_filePath));
    return 0;
endfunction
static function longint LicenseInitInfoUtil__m_write_1__pO(longint this_, longint p_initData);
    longint l_initData = p_initData;
    if (jt(jb((LicenseInitInfoUtil__uget_filePath(this_) == jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this_)))))) begin
        void'(LicenseInitInfoUtil__uset_filePath(this_, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    while (1) begin
        longint l_tsUtil = TsUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_dataOutputStream = jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this_), LicenseInitInfoUtil__uget_INITFILENAME(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_licenseIdCrypted = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0(l_initData)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseIdCrypted)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_numberOfLicenseServers = jm_getNumberOfServers_0(l_initData);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_writeInt_1__hI(l_dataOutputStream, l_numberOfLicenseServers));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_licenseServerCrypted = 0;
                        begin
                            longint l_index = 0;
                            bit jfirst_N71528 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N71528)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N71528 = 1'b0;
                                if ((!jt(jb((l_index < l_numberOfLicenseServers))))) begin
                                    break;
                                end
                                l_licenseServerCrypted = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI(l_initData, l_index)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseServerCrypted)));
                                if ((jexc != 0)) begin
                                    break;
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
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this_), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this_)), this_, jr_str("write"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this_), LicenseInitInfoUtil__uget_INITFILENAME(this_)));
        if ((jexc != 0)) begin
            return 0;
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
static function longint LicenseInitInfoUtil__m_read_0(longint this_);
    return jm_readAgain_1__hI(this_, 0);
    return 0;
endfunction
static function longint LicenseInitInfoUtil__m_readAgain_1__pI(longint this_, longint p_initializeCounter);
    longint l_initializeCounter = p_initializeCounter;
    longint l_METHOD_NAME = jr_str("readAgain");
    if (jt(jb((LicenseInitInfoUtil__uget_filePath(this_) == jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this_)))))) begin
        void'(LicenseInitInfoUtil__uset_filePath(this_, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    while (1) begin
        void'(jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this_), jr_concat(jr_str("LicenseInitInfo File: "), LicenseInitInfoUtil__uget_INITFILENAME(this_)), this_, l_METHOD_NAME));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_fileStreamFactory = FileStreamFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_iFile = jm_getFileInputStreamInstance_2__hSS(l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(this_), LicenseInitInfoUtil__uget_INITFILENAME(this_));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_iFile != 0)))) begin
                    longint l_iData = AbDataInputStream__new_1(l_iFile);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_initInfo = LicenseInitInfo__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_licenseIdDecoded = jr_newString1(l_decodedByteArray);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setLicenseId_1__hU(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_licenseIdDecoded)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_numberOfLicenseServers = jm_readInt_0(l_iData);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_NEXT_FILE = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(" License Server From File: ")));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_licenseServerDecoded = 0;
                                            begin
                                                longint l_index = 0;
                                                bit jfirst_N72911 = 1'b1;
                                                while (1) begin
                                                    if ((!jfirst_N72911)) begin
                                                        l_index = ji((l_index + 1));
                                                    end
                                                    jfirst_N72911 = 1'b0;
                                                    if ((!jt(jb((l_index < l_numberOfLicenseServers))))) begin
                                                        break;
                                                    end
                                                    l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    l_licenseServerDecoded = jr_newString1(l_decodedByteArray);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_setServer_2__hUI(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_licenseServerDecoded), l_index));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this_), jr_concat(l_NEXT_FILE, jm_getServer_1__hI(l_initInfo, l_index)), this_, l_METHOD_NAME));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                            end
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            return l_initInfo;
                                        end
                                    end
                                end
                            end
                        end
                    end
                end else begin
                    void'(jthrow(Exception__new_1(jr_concat(jr_str("Could Not Load License InitInfo: "), LicenseInitInfoUtil__uget_INITFILENAME(this_)))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        while (1) begin
            void'(jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this_), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this_)), this_, l_METHOD_NAME, l_e));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e2 = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this_), jr_concat(jr_str("LicenseInitInfo Read Retry: "), LicenseInitInfoUtil__uget_INITFILENAME(this_)), this_, jr_str("readAgain()"), l_e2));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(Exception__new_1(jr_concat(jr_str("LicenseInitInfo Read Error: "), LicenseInitInfoUtil__uget_INITFILENAME(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseInitInfoUtil__m_getFilePath_0(longint this_);
    return LicenseInitInfoUtil__uget_filePath(this_);
    return 0;
endfunction

