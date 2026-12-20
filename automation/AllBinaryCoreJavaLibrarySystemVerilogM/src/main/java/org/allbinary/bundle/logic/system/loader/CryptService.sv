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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
static longint CryptService__sinit = 0; // jglobal
static function longint CryptService__clinit();
    if (CryptService__sinit != 0) begin
        return 0;
    end
    CryptService__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CryptService__initFields(longint this_);
    void'(CryptService__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CryptService__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CryptService__uset_abCryptUtil(this_, AbCryptUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CryptService__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CryptService__initFields(this_));
    void'(jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this_)), jr_str("./")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(CryptService__uget_logUtil(this_), jr_concat(jr_str("Set Globals: "), URLGLOBALS__s_getWebappPath_0()), this_, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CryptService__new_0();
    void'(CryptService__clinit());
    begin
        longint this_ = jnew(jcid_CryptService, jsize_CryptService);
        void'(CryptService__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream(longint this_, longint p_abeClientInformation, longint p_name, longint p_inputStream);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_name = p_name;
    longint l_inputStream = p_inputStream;
    while (1) begin
        longint l_key = jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_decrypted = jm_decrypt_2__hOS__xInputStream_String(CryptService__uget_abCryptUtil(this_), l_inputStream, l_key);
            if (jexc != 0) begin
                break;
            end
            return ByteArrayInputStream__new_1(l_decrypted);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this_, l_abeClientInformation, l_e));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this_, l_abeClientInformation, l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception(longint this_, longint p_abeClientInformation, longint p_e);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_e = p_e;
    while (1) begin
        void'(jm_put_4__hSOSO(CryptService__uget_logUtil(this_), jgetf_EXCEPTION(CryptService__uget_commonStrings(this_)), this_, jgetf_INIT(CryptService__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_basicTextJDialog = BasicTextJDialog__new_1(jm_getMessage_0(l_e));
            if (jexc != 0) begin
                break;
            end
            while (1) begin
                longint l_abeLicenseInterface = jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_abeLicenseInterface != AbeNoLicense__s_getInstance_0()))) begin
                    if (jt(jm_isValid_0(l_abeLicenseInterface))) begin
                        void'(jm_setText_1__hS(l_basicTextJDialog, jr_str("Subscription Invalid")));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
                longint l_e2 = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(CryptService__uget_logUtil(this_), jgetf_EXCEPTION(CryptService__uget_commonStrings(this_)), this_, jgetf_INIT(CryptService__uget_commonStrings(this_)), l_e2));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jexc != 0) begin
                break;
            end
            void'(jm_addCloseListener_1__hO__xExitCloseListener(l_basicTextJDialog, ExitCloseListener__new_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setVisible_1__hZ(l_basicTextJDialog, 1));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e3 = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(CryptService__uget_logUtil(this_), jgetf_EXCEPTION(CryptService__uget_commonStrings(this_)), this_, jgetf_INIT(CryptService__uget_commonStrings(this_)), l_e3));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

