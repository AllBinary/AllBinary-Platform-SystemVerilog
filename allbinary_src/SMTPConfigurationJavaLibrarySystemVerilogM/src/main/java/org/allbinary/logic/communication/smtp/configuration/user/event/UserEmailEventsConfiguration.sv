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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
static longint UserEmailEventsConfiguration__sinit = 0; // jglobal
static function longint UserEmailEventsConfiguration__clinit();
    if (UserEmailEventsConfiguration__sinit != 0) begin
        return 0;
    end
    UserEmailEventsConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailEventsConfiguration__initFields(longint this_);
    void'(UserEmailEventsConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventsConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventsConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventsConfiguration__initFields(this_));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventsConfiguration__new_0();
    void'(UserEmailEventsConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
        void'(UserEmailEventsConfiguration__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventsConfiguration__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventsConfiguration__initFields(this_));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventsConfiguration__new_1(longint p_hashMap);
    void'(UserEmailEventsConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration);
        void'(UserEmailEventsConfiguration__init_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventsConfiguration__m_init_0(longint this_);
    void'(UserEmailEventsConfiguration__uset_emailEventHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this_), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this_)), this_, jr_str(" Constructor")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(longint this_);
    return UserEmailEventsConfiguration__uget_emailEventHashMap(this_);
    return 0;
endfunction
static function longint UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface(longint this_, longint p_userEmailEventConfigurationInterface);
    longint l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this_), jr_concat(jr_str("Adding: "), jm_log_0(l_userEmailEventConfigurationInterface)), this_, jr_str("addUserEmailEventConfiguration")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_put_2__hSO__xString_UserEmailEventConfigurationInterface(UserEmailEventsConfiguration__uget_emailEventHashMap(this_), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(longint this_, longint p_abeClientInformation, longint p_userEmailEventNameData, longint p_userInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_userEmailEventNameData = p_userEmailEventNameData;
    longint l_userInterface = p_userInterface;
    longint l_userEmailEventConfigurationInterface = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this_), jm_toString_0(l_userEmailEventNameData));
    if (jexc != 0) begin
        return 0;
    end
    return UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface);
    return 0;
endfunction

