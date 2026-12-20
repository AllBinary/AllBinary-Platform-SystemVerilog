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
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
static longint AbeLicenseInterfaceFactory__sinit = 0; // jglobal
static longint AbeLicenseInterfaceFactory__sv_SINGLETON = 0; // jglobal
static function longint AbeLicenseInterfaceFactory__sget_SINGLETON();
    void'(AbeLicenseInterfaceFactory__clinit());
    return AbeLicenseInterfaceFactory__sv_SINGLETON;
endfunction
static function longint AbeLicenseInterfaceFactory__sset_SINGLETON(longint v);
    void'(AbeLicenseInterfaceFactory__clinit());
    AbeLicenseInterfaceFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint AbeLicenseInterfaceFactory__clinit();
    if (AbeLicenseInterfaceFactory__sinit != 0) begin
        return 0;
    end
    AbeLicenseInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0();
    return 0;
endfunction
static function longint AbeLicenseInterfaceFactory__initFields(longint this_);
    void'(AbeLicenseInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeLicenseInterfaceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeLicenseInterfaceFactory__uset_time(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeLicenseInterfaceFactory__uset_check(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeLicenseInterfaceFactory__uset_checkPeriod(this_, 36000000));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeLicenseInterfaceFactory__s_getInstance_0();
    void'(AbeLicenseInterfaceFactory__clinit());
    return AbeLicenseInterfaceFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint AbeLicenseInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeLicenseInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint AbeLicenseInterfaceFactory__new_0();
    void'(AbeLicenseInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory);
        void'(AbeLicenseInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    if (jt(AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this_))) begin
        return jm_get_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation);
    end else begin
        return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_);
    end
    return 0;
endfunction
static function longint AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    while (1) begin
        void'(jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this_), jr_str("Getting Keys"), this_, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_, AbeNoLicense__s_getInstance_0()));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_licenseClient = AbeLicenseClient__new_0();
            if (jexc != 0) begin
                break;
            end
            void'(AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_, jm_get_1__hO__xAbeClientInformationInterface(l_licenseClient, l_abeClientInformation)));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_) != 0))) begin
                void'(jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this_), jr_concat(jr_str("Default Key: "), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this_, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    break;
                end
            end
            return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_IOException))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this_), jr_str("Licensing IO Error"), this_, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
        void'(jthrow(LicensingException__new_1(jr_str("License Server Connection Error"))));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this_), jr_str("Licensing Failure"), this_, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
        void'(jthrow(LicensingException__new_1(jr_concat(jr_str("Unknown License Failure: "), jr_classNameOf(this_)))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(longint this_);
    longint l_calendar = Calendar__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_currentTime = jm_getTimeInMillis_0(l_calendar);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_) == 0)) || jt(jb(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_) == AbeNoLicense__s_getInstance_0())))) || jt(jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_)))))) || jt(AbeLicenseInterfaceFactory__u_isCheck_0(this_)))) || jt(jb(jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this_)) > AbeLicenseInterfaceFactory__uget_time(this_)))))) begin
            void'(AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_, 0));
            void'(AbeLicenseInterfaceFactory__uset_time(this_, l_currentTime));
            return 1;
        end else begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AbeLicenseInterfaceFactory__m_setCheck_1__pZ(longint this_, longint p_check);
    longint l_check = p_check;
    void'(AbeLicenseInterfaceFactory__uset_check(this_, l_check));
    return 0;
endfunction
static function longint AbeLicenseInterfaceFactory__m_isCheck_0(longint this_);
    return AbeLicenseInterfaceFactory__uget_check(this_);
    return 0;
endfunction

