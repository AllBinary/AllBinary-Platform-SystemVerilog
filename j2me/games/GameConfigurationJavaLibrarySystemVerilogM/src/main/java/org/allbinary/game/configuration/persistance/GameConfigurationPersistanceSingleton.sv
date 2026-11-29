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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
static longint GameConfigurationPersistanceSingleton__sinit = 0; // jglobal
static longint GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = 0; // jglobal
static function longint GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE();
    void'(GameConfigurationPersistanceSingleton__clinit());
    return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE;
endfunction
static function longint GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(longint v);
    void'(GameConfigurationPersistanceSingleton__clinit());
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v;
    return v;
endfunction
static function longint GameConfigurationPersistanceSingleton__clinit();
    if ((GameConfigurationPersistanceSingleton__sinit != 0)) begin
        return 0;
    end
    GameConfigurationPersistanceSingleton__sinit = 1;
    void'(KeyValuePersistance__clinit());
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0();
    return 0;
endfunction
static function longint GameConfigurationPersistanceSingleton__initFields(longint this_);
    return 0;
endfunction
static function longint GameConfigurationPersistanceSingleton__s_getInstance_0();
    void'(GameConfigurationPersistanceSingleton__clinit());
    return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE();
    return 0;
endfunction
static function longint GameConfigurationPersistanceSingleton__init_0(longint this_);
    void'(KeyValuePersistance__init_1(this_, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameConfigurationPersistanceSingleton__initFields(this_));
    return 0;
endfunction
static function longint GameConfigurationPersistanceSingleton__new_0();
    void'(GameConfigurationPersistanceSingleton__clinit());
    begin
        longint this_ = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton);
        void'(GameConfigurationPersistanceSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

