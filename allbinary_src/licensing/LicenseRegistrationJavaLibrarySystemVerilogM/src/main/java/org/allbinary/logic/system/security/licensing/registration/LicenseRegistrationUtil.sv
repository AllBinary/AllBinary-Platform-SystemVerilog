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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass LicenseRegistrationUtil extends Object
static longint LicenseRegistrationUtil__sinit = 0; // jglobal
static function longint LicenseRegistrationUtil__clinit();
    if ((LicenseRegistrationUtil__sinit != 0)) begin
        return 0;
    end
    LicenseRegistrationUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LicenseRegistrationUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LicenseRegistrationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseRegistrationUtil__initFields(this_));
    return 0;
endfunction
static function longint LicenseRegistrationUtil__new_0();
    void'(LicenseRegistrationUtil__clinit());
    begin
        longint this_ = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil);
        void'(LicenseRegistrationUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseRegistrationUtil__s_process_2__pOS(longint p_abeClientInformation, longint p_registrationId);
    void'(LicenseRegistrationUtil__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_registrationId = p_registrationId;
        while (1) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str("License Registration")), jr_str("LicenseRegistrationUtil"), jgetf_PROCESS(l_commonStrings)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_write_0(l_registrationConfiguration));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_hashtable = jm_toHashtable_0(l_abeClientInformation);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_put_2__hSS(l_hashtable, jr_str("message"), jm_get_0(SpecialMessageUtil__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_get_1__hO(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable));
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
            void'(PreLogUtil__s_putOE_4__hSSSU(jr_str("License Registration Exception"), jr_str("LicenseRegistrationUtil"), jr_str("License Registration"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

