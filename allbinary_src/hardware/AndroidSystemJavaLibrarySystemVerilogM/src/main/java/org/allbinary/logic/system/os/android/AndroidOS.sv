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
// jclass AndroidOS extends GenericOperatingSystem
// jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
static longint AndroidOS__sinit = 0; // jglobal
static function longint AndroidOS__clinit();
    if ((AndroidOS__sinit != 0)) begin
        return 0;
    end
    AndroidOS__sinit = 1;
    void'(GenericOperatingSystem__clinit());
    return 0;
endfunction
static function longint AndroidOS__initFields(longint this_);
    void'(AndroidOS__uset_stringBuffer(this_, StringMaker__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidOS__uset_DEVICE_ID(this_, jr_str("DeviceId")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidOS__uset_DEVICE_SOFTWARE_VERSION(this_, jr_str("DeviceSoftwareVersion")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidOS__uset_LINE_1_NUMBER(this_, jr_str("Line1Number")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidOS__uset_OUYA(this_, jr_str("ouya")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidOS__init_0(longint this_);
    void'(GenericOperatingSystem__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidOS__initFields(this_));
    begin
        longint l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_SDK_VERSION > 10)))) begin
            void'(AndroidOS__uset_scalable(this_, 1));
        end
        begin
            longint l_properties = AndroidSystemProperties__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_commonStrings = CommonSeps__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), AndroidOS__uget_DEVICE_ID(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getDeviceId_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), AndroidOS__uget_DEVICE_SOFTWARE_VERSION(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getDeviceSoftwareVersion_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), AndroidOS__uget_LINE_1_NUMBER(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getLine1Number_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("NetworkCountryIso")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getNetworkCountryIso_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("NetworkOperator")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getNetworkOperator_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("NetworkOperatorName")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getNetworkOperatorName_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("NetworkType")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this_), jm_getNetworkType_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("PhoneType")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this_), jm_getPhoneType_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("SimCountryIso")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getSimCountryIso_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("SimOperator")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getSimOperator_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("SimOperatorName")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getSimOperatorName_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("SimSerialNumber")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getSimSerialNumber_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("SubscriberId")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getSubscriberId_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("VoiceMailAlphaTag")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getVoiceMailAlphaTag_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str("VoiceMailNumber")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getVoiceMailNumber_0(l_properties)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint AndroidOS__new_0();
    void'(AndroidOS__clinit());
    begin
        longint this_ = jnew(jcid_AndroidOS, jsize_AndroidOS);
        void'(AndroidOS__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidOS__m_isOverScan_0(longint this_);
    longint l_properties = AndroidSystemProperties__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(jm_getDevice_0(l_properties)), AndroidOS__uget_OUYA(this_)) >= 0)))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint AndroidOS__m_getOverScanXPercent_0(longint this_);
    return 90;
    return 0;
endfunction
static function longint AndroidOS__m_getOverScanYPercent_0(longint this_);
    return 90;
    return 0;
endfunction
static function longint AndroidOS__m_toString_0(longint this_);
    longint l_osBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_osBuffer, GenericOperatingSystem__m_toString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_osBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_osBuffer, jr_str("Other System Info: \n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_osBuffer, jm_toString_0(AndroidOS__uget_stringBuffer(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_osBuffer);
    return 0;
endfunction

