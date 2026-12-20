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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
static longint UserEmailConfiguration__sinit = 0; // jglobal
static function longint UserEmailConfiguration__clinit();
    if (UserEmailConfiguration__sinit != 0) begin
        return 0;
    end
    UserEmailConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailConfiguration__initFields(longint this_);
    void'(UserEmailConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailConfiguration__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this_), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration(this_, UserEmailEventsConfiguration__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailConfiguration__new_0();
    void'(UserEmailConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
        void'(UserEmailConfiguration__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailConfiguration__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailConfiguration__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this_), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfiguration(this_, UserEmailEventsConfiguration__new_1(l_hashMap)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailConfiguration__new_1(longint p_hashMap);
    void'(UserEmailConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration);
        void'(UserEmailConfiguration__init_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(longint this_);
    return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this_);
    return 0;
endfunction
static function longint UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO__xUserEmailEventsConfigurationInterface(longint this_, longint p_userEmailEventsConfigurationInterface);
    longint l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface;
    void'(UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this_, l_userEmailEventsConfigurationInterface));
    return 0;
endfunction

