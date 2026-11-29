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
// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
static longint UserEmailEventConfigurationMapping__sinit = 0; // jglobal
static function longint UserEmailEventConfigurationMapping__clinit();
    if ((UserEmailEventConfigurationMapping__sinit != 0)) begin
        return 0;
    end
    UserEmailEventConfigurationMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailEventConfigurationMapping__initFields(longint this_);
    return 0;
endfunction
static function longint UserEmailEventConfigurationMapping__init_1(longint this_, longint p_userEmailEventConfigurationInterface);
    longint l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailEventConfigurationMapping__initFields(this_));
    void'(UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this_, l_userEmailEventConfigurationInterface));
    return 0;
endfunction
static function longint UserEmailEventConfigurationMapping__new_1(longint p_userEmailEventConfigurationInterface);
    void'(UserEmailEventConfigurationMapping__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping);
        void'(UserEmailEventConfigurationMapping__init_1(this_, p_userEmailEventConfigurationInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventConfigurationMapping__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint UserEmailEventConfigurationMapping__m_getKey_0(longint this_);
    return UserEmailEventConfigurationData__sget_NAME();
    return 0;
endfunction
static function longint UserEmailEventConfigurationMapping__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_vector;
    return 0;
endfunction

