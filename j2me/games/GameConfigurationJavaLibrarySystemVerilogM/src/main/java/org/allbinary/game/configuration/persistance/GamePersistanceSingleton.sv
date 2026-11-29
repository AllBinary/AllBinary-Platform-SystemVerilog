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
// jclass GamePersistanceSingleton extends KeyValuePersistance
static longint GamePersistanceSingleton__sinit = 0; // jglobal
static longint GamePersistanceSingleton__sv_GAME_PERSISTANCE = 0; // jglobal
static function longint GamePersistanceSingleton__sget_GAME_PERSISTANCE();
    void'(GamePersistanceSingleton__clinit());
    return GamePersistanceSingleton__sv_GAME_PERSISTANCE;
endfunction
static function longint GamePersistanceSingleton__sset_GAME_PERSISTANCE(longint v);
    void'(GamePersistanceSingleton__clinit());
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = v;
    return v;
endfunction
static function longint GamePersistanceSingleton__clinit();
    if ((GamePersistanceSingleton__sinit != 0)) begin
        return 0;
    end
    GamePersistanceSingleton__sinit = 1;
    void'(KeyValuePersistance__clinit());
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0();
    return 0;
endfunction
static function longint GamePersistanceSingleton__initFields(longint this_);
    return 0;
endfunction
static function longint GamePersistanceSingleton__s_getInstance_0();
    void'(GamePersistanceSingleton__clinit());
    return GamePersistanceSingleton__sget_GAME_PERSISTANCE();
    return 0;
endfunction
static function longint GamePersistanceSingleton__init_0(longint this_);
    void'(KeyValuePersistance__init_1(this_, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GamePersistanceSingleton__initFields(this_));
    return 0;
endfunction
static function longint GamePersistanceSingleton__new_0();
    void'(GamePersistanceSingleton__clinit());
    begin
        longint this_ = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton);
        void'(GamePersistanceSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

