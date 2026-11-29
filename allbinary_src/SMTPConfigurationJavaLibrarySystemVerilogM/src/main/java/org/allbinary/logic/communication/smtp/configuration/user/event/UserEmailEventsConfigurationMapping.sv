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
// jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
static longint UserEmailEventsConfigurationMapping__sinit = 0; // jglobal
static function longint UserEmailEventsConfigurationMapping__clinit();
    if ((UserEmailEventsConfigurationMapping__sinit != 0)) begin
        return 0;
    end
    UserEmailEventsConfigurationMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailEventsConfigurationMapping__initFields(longint this_);
    return 0;
endfunction
static function longint UserEmailEventsConfigurationMapping__init_1(longint this_, longint p_userEmailEventsConfigurationInterface);
    longint l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailEventsConfigurationMapping__initFields(this_));
    void'(UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this_, l_userEmailEventsConfigurationInterface));
    return 0;
endfunction
static function longint UserEmailEventsConfigurationMapping__new_1(longint p_userEmailEventsConfigurationInterface);
    void'(UserEmailEventsConfigurationMapping__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping);
        void'(UserEmailEventsConfigurationMapping__init_1(this_, p_userEmailEventsConfigurationInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventsConfigurationMapping__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint UserEmailEventsConfigurationMapping__m_getKey_0(longint this_);
    return UserEmailEventsConfigurationData__sget_NAME();
    return 0;
endfunction
static function longint UserEmailEventsConfigurationMapping__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    return l_vector;
    return 0;
endfunction

