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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationSingleton extends Object
// jfield GameConfigurationSingleton list hashtable
static longint GameConfigurationSingleton__sinit = 0; // jglobal
static longint GameConfigurationSingleton__sv_SINGLETON = 0; // jglobal
static function longint GameConfigurationSingleton__sget_SINGLETON();
    void'(GameConfigurationSingleton__clinit());
    return GameConfigurationSingleton__sv_SINGLETON;
endfunction
static function longint GameConfigurationSingleton__sset_SINGLETON(longint v);
    void'(GameConfigurationSingleton__clinit());
    GameConfigurationSingleton__sv_SINGLETON = v;
    return v;
endfunction
static function longint GameConfigurationSingleton__clinit();
    if (GameConfigurationSingleton__sinit != 0) begin
        return 0;
    end
    GameConfigurationSingleton__sinit = 1;
    void'(Object__clinit());
    GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0();
    return 0;
endfunction
static function longint GameConfigurationSingleton__initFields(longint this_);
    return 0;
endfunction
static function longint GameConfigurationSingleton__s_getInstance_0();
    void'(GameConfigurationSingleton__clinit());
    return GameConfigurationSingleton__sget_SINGLETON();
    return 0;
endfunction
static function longint GameConfigurationSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfigurationSingleton__initFields(this_));
    void'(GameConfigurationSingleton__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfigurationSingleton__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameConfigurationSingleton__new_0();
    void'(GameConfigurationSingleton__clinit());
    begin
        longint this_ = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton);
        void'(GameConfigurationSingleton__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameConfigurationSingleton__m_getInstanceByName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this_), l_name);
    return 0;
endfunction
static function longint GameConfigurationSingleton__m_getOptionsBasicArrayList_0(longint this_);
    return GameConfigurationSingleton__uget_list(this_);
    return 0;
endfunction
static function longint GameConfigurationSingleton__m_add_1__pO__xGameConfiguration(longint this_, longint p_gameConfiguration);
    longint l_gameConfiguration = p_gameConfiguration;
    void'(jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(this_), l_gameConfiguration));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameConfigurationSingleton__m_getHashtable_0(longint this_);
    return GameConfigurationSingleton__uget_hashtable(this_);
    return 0;
endfunction

