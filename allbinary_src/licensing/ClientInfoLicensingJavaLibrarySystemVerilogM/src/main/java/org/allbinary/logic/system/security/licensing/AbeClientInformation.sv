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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
static longint AbeClientInformation__sinit = 0; // jglobal
static function longint AbeClientInformation__clinit();
    if ((AbeClientInformation__sinit != 0)) begin
        return 0;
    end
    AbeClientInformation__sinit = 1;
    void'(ClientInformation__clinit());
    return 0;
endfunction
static function longint AbeClientInformation__initFields(longint this_);
    void'(AbeClientInformation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeClientInformation__init_4(longint this_, longint p_name, longint p_version, longint p_specialName, longint p_shortName);
    longint l_name = p_name;
    longint l_version = p_version;
    longint l_specialName = p_specialName;
    longint l_shortName = p_shortName;
    void'(ClientInformation__init_4(this_, l_name, l_version, l_specialName, l_shortName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientInformation__initFields(this_));
    return 0;
endfunction
static function longint AbeClientInformation__new_4(longint p_name, longint p_version, longint p_specialName, longint p_shortName);
    void'(AbeClientInformation__clinit());
    begin
        longint this_ = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation);
        void'(AbeClientInformation__init_4(this_, p_name, p_version, p_specialName, p_shortName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbeClientInformation__m_init_0(longint this_);
    while (1) begin
        void'(jm_setOperatingSystemInterface_1__hU(this_, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_licenseInitInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_setLicenseId_1__hS(this_, jm_getLicenseId_0(l_licenseInitInfo)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_setLicenseServers_1__hU(this_, jm_getServerList_0(l_licenseInitInfo)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this_)))) begin
                    longint l_NONE = jr_str("No License Id");
                    void'(jm_setLicenseId_1__hS(this_, l_NONE));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_commonStrings = CommonStrings__s_getInstance_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Special Name: ")), jm_getSpecialName_0(this_))), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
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
        begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

