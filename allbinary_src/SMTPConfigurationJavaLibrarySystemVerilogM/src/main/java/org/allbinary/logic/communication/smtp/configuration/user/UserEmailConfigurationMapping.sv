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
// jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailConfigurationMapping userEmailConfigurationInterface
static longint UserEmailConfigurationMapping__sinit = 0; // jglobal
static function longint UserEmailConfigurationMapping__clinit();
    if ((UserEmailConfigurationMapping__sinit != 0)) begin
        return 0;
    end
    UserEmailConfigurationMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailConfigurationMapping__initFields(longint this_);
    return 0;
endfunction
static function longint UserEmailConfigurationMapping__init_1(longint this_, longint p_userEmailConfigurationInterface);
    longint l_userEmailConfigurationInterface = p_userEmailConfigurationInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailConfigurationMapping__initFields(this_));
    void'(UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this_, l_userEmailConfigurationInterface));
    return 0;
endfunction
static function longint UserEmailConfigurationMapping__new_1(longint p_userEmailConfigurationInterface);
    void'(UserEmailConfigurationMapping__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping);
        void'(UserEmailConfigurationMapping__init_1(this_, p_userEmailConfigurationInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailConfigurationMapping__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint UserEmailConfigurationMapping__m_getKey_0(longint this_);
    return UserEmailConfigurationData__sget_NAME();
    return 0;
endfunction
static function longint UserEmailConfigurationMapping__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    return l_vector;
    return 0;
endfunction

