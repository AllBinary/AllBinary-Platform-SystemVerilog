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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidSystemProperties extends Object
// jfield AndroidSystemProperties commonStrings
static longint AndroidSystemProperties__sinit = 0; // jglobal
static longint AndroidSystemProperties__sv_SINGLETON = 0; // jglobal
static function longint AndroidSystemProperties__sget_SINGLETON();
    void'(AndroidSystemProperties__clinit());
    return AndroidSystemProperties__sv_SINGLETON;
endfunction
static function longint AndroidSystemProperties__sset_SINGLETON(longint v);
    void'(AndroidSystemProperties__clinit());
    AndroidSystemProperties__sv_SINGLETON = v;
    return v;
endfunction
static function longint AndroidSystemProperties__clinit();
    if ((AndroidSystemProperties__sinit != 0)) begin
        return 0;
    end
    AndroidSystemProperties__sinit = 1;
    void'(Object__clinit());
    AndroidSystemProperties__sv_SINGLETON = AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint AndroidSystemProperties__initFields(longint this_);
    void'(AndroidSystemProperties__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidSystemProperties__s_getInstance_0();
    void'(AndroidSystemProperties__clinit());
    return AndroidSystemProperties__sget_SINGLETON();
    return 0;
endfunction
static function longint AndroidSystemProperties__init_1(longint this_, longint p_context);
    longint l_context = p_context;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidSystemProperties__initFields(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__new_1(longint p_context);
    void'(AndroidSystemProperties__clinit());
    begin
        longint this_ = jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties);
        void'(AndroidSystemProperties__init_1(this_, p_context));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidSystemProperties__m_getDeviceId_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getDeviceSoftwareVersion_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getLine1Number_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getNetworkCountryIso_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getNetworkOperator_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getNetworkOperatorName_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getSimCountryIso_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getSimOperator_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getSimOperatorName_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getSimSerialNumber_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getSubscriberId_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getVoiceMailAlphaTag_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getVoiceMailNumber_0(longint this_);
    return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getNetworkType_0(longint this_);
    return ((-1));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getPhoneType_0(longint this_);
    return ((-1));
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getBoard_0(longint this_);
    return Build__sget_BOARD();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getBrand_0(longint this_);
    return Build__sget_BRAND();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getDevice_0(longint this_);
    return Build__sget_DEVICE();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getFingerprint_0(longint this_);
    return Build__sget_FINGERPRINT();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getHost_0(longint this_);
    return Build__sget_HOST();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getId_0(longint this_);
    return Build__sget_ID();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getModel_0(longint this_);
    return Build__sget_MODEL();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getProduct_0(longint this_);
    return Build__sget_PRODUCT();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getTags_0(longint this_);
    return Build__sget_TAGS();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getTime_0(longint this_);
    return Build__sget_TIME();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getType_0(longint this_);
    return Build__sget_TYPE();
    return 0;
endfunction
static function longint AndroidSystemProperties__m_getUser_0(longint this_);
    return Build__sget_USER();
    return 0;
endfunction

