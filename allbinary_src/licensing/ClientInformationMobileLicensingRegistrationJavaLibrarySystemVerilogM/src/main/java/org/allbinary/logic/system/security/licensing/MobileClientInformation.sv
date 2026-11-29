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
// jclass MobileClientInformation extends AbeClientInformation
static longint MobileClientInformation__sinit = 0; // jglobal
static longint MobileClientInformation__sv_DESC = 0; // jglobal
static function longint MobileClientInformation__sget_DESC();
    void'(MobileClientInformation__clinit());
    return MobileClientInformation__sv_DESC;
endfunction
static function longint MobileClientInformation__sset_DESC(longint v);
    void'(MobileClientInformation__clinit());
    MobileClientInformation__sv_DESC = v;
    return v;
endfunction
static longint MobileClientInformation__sv_ANDROID_DESC = 0; // jglobal
static function longint MobileClientInformation__sget_ANDROID_DESC();
    void'(MobileClientInformation__clinit());
    return MobileClientInformation__sv_ANDROID_DESC;
endfunction
static function longint MobileClientInformation__sset_ANDROID_DESC(longint v);
    void'(MobileClientInformation__clinit());
    MobileClientInformation__sv_ANDROID_DESC = v;
    return v;
endfunction
static function longint MobileClientInformation__clinit();
    if ((MobileClientInformation__sinit != 0)) begin
        return 0;
    end
    MobileClientInformation__sinit = 1;
    void'(AbeClientInformation__clinit());
    MobileClientInformation__sv_DESC = jr_str("Mobile");
    MobileClientInformation__sv_ANDROID_DESC = jr_concat(jr_str("Android"), MobileClientInformation__sget_DESC());
    return 0;
endfunction
static function longint MobileClientInformation__initFields(longint this_);
    return 0;
endfunction
static function longint MobileClientInformation__init_4(longint this_, longint p_name, longint p_version, longint p_specialName, longint p_shortName);
    longint l_name = p_name;
    longint l_version = p_version;
    longint l_specialName = p_specialName;
    longint l_shortName = p_shortName;
    void'(AbeClientInformation__init_4(this_, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MobileClientInformation__initFields(this_));
    begin
        longint l_string = jm_getSpecialName_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_number = jm_substring_1__hI(l_string, ji((jm_length_0(l_string) - 1)));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((Integer__s_getInteger_1__hS(l_number) == 0)))) begin
                void'(jm_setHardSale_1__hZ(this_, 0));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jm_isHardSale_0(this_))) begin
                    void'(jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this_), jr_str("Use Hard Coded Selling"), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end else begin
                    void'(jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this_), jr_str("Don't Use Hard Coded Selling"), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction
static function longint MobileClientInformation__new_4(longint p_name, longint p_version, longint p_specialName, longint p_shortName);
    void'(MobileClientInformation__clinit());
    begin
        longint this_ = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation);
        void'(MobileClientInformation__init_4(this_, p_name, p_version, p_specialName, p_shortName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MobileClientInformation__m_toHashtable_0(longint this_);
    longint l_hashtable = AbeClientInformation__m_toHashtable_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration)));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_hashtable;
        return 0;
    end
endfunction

