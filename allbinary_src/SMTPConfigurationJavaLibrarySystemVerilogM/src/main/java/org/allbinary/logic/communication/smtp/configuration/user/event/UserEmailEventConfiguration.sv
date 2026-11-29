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
// jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
// jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
static longint UserEmailEventConfiguration__sinit = 0; // jglobal
static function longint UserEmailEventConfiguration__clinit();
    if ((UserEmailEventConfiguration__sinit != 0)) begin
        return 0;
    end
    UserEmailEventConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailEventConfiguration__initFields(longint this_);
    void'(UserEmailEventConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailEventConfiguration__initFields(this_));
    void'(jm_setName_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setEventListenerClassPath_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this_), jr_str("New"), this_, jr_str(" Constructor")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UserEmailEventConfiguration__new_0();
    void'(UserEmailEventConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
        void'(UserEmailEventConfiguration__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventConfiguration__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailEventConfiguration__initFields(this_));
    void'(jm_setName_1__hO(this_, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setEventListenerClassPath_1__hO(this_, jm_get_1__hS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH())));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(this_), jr_concat(jr_str("Log: "), jr_strOf(jm_log_0(this_))), this_, jr_str(" Constructor")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UserEmailEventConfiguration__new_1(longint p_hashMap);
    void'(UserEmailEventConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration);
        void'(UserEmailEventConfiguration__init_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventConfiguration__m_getName_0(longint this_);
    return UserEmailEventConfiguration__uget_name(this_);
    return 0;
endfunction
static function longint UserEmailEventConfiguration__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(UserEmailEventConfiguration__uset_name(this_, l_name));
    return 0;
endfunction
static function longint UserEmailEventConfiguration__m_getEventListenerClassPath_0(longint this_);
    return UserEmailEventConfiguration__uget_eventListenerClassPath(this_);
    return 0;
endfunction
static function longint UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(longint this_, longint p_eventListenerClassPath);
    longint l_eventListenerClassPath = p_eventListenerClassPath;
    void'(UserEmailEventConfiguration__uset_eventListenerClassPath(this_, l_eventListenerClassPath));
    return 0;
endfunction
static function longint UserEmailEventConfiguration__m_log_0(longint this_);
    return jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nUser Email Event Log Info:"), jr_str("\nName: ")), jm_getName_0(this_)), jr_str("\nEventListenerClassPath: ")), jr_strOf(jm_getEventListenerClassPath_0(this_)));
    return 0;
endfunction

