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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfiguration extends Object implements UserConfigurationInterface
// jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
static longint UserConfiguration__sinit = 0; // jglobal
static function longint UserConfiguration__clinit();
    if (UserConfiguration__sinit != 0) begin
        return 0;
    end
    UserConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserConfiguration__initFields(longint this_);
    return 0;
endfunction
static function longint UserConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserConfiguration__initFields(this_));
    void'(UserConfiguration__uset_userEmailConfigurationInterface(this_, UserEmailConfiguration__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserConfiguration__uset_timeCreated(this_, TimeCreated__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserConfiguration__uset_timeLastModified(this_, TimeLastModified__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserConfiguration__new_0();
    void'(UserConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_UserConfiguration, jsize_UserConfiguration);
        void'(UserConfiguration__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserConfiguration__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserConfiguration__initFields(this_));
    void'(UserConfiguration__uset_userEmailConfigurationInterface(this_, UserEmailConfiguration__new_1(l_hashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserConfiguration__uset_timeCreated(this_, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserConfiguration__uset_timeLastModified(this_, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserConfiguration__new_1(longint p_hashMap);
    void'(UserConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_UserConfiguration, jsize_UserConfiguration);
        void'(UserConfiguration__init_1(this_, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserConfiguration__m_getUserEmailConfigurationInterface_0(longint this_);
    return UserConfiguration__uget_userEmailConfigurationInterface(this_);
    return 0;
endfunction
static function longint UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface(longint this_, longint p_userEmailConfigurationInterface);
    longint l_userEmailConfigurationInterface = p_userEmailConfigurationInterface;
    void'(UserConfiguration__uset_userEmailConfigurationInterface(this_, l_userEmailConfigurationInterface));
    return 0;
endfunction
static function longint UserConfiguration__m_getTimeCreated_0(longint this_);
    return UserConfiguration__uget_timeCreated(this_);
    return 0;
endfunction
static function longint UserConfiguration__m_getTimeLastModified_0(longint this_);
    return UserConfiguration__uget_timeLastModified(this_);
    return 0;
endfunction
static function longint UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated(longint this_, longint p_timeCreated);
    longint l_timeCreated = p_timeCreated;
    void'(UserConfiguration__uset_timeCreated(this_, l_timeCreated));
    return 0;
endfunction
static function longint UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified(longint this_, longint p_timeLastModified);
    longint l_timeLastModified = p_timeLastModified;
    void'(UserConfiguration__uset_timeLastModified(this_, l_timeLastModified));
    return 0;
endfunction

