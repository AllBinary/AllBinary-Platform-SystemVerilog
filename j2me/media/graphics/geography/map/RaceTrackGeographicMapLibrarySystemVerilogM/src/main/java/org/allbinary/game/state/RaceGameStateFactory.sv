//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.state
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
static longint RaceGameStateFactory__sinit = 0; // jglobal
static longint RaceGameStateFactory__sv_instance = 0; // jglobal
static function longint RaceGameStateFactory__sget_instance();
    void'(RaceGameStateFactory__clinit());
    return RaceGameStateFactory__sv_instance;
endfunction
static function longint RaceGameStateFactory__sset_instance(longint v);
    void'(RaceGameStateFactory__clinit());
    RaceGameStateFactory__sv_instance = v;
    return v;
endfunction
static function longint RaceGameStateFactory__clinit();
    if ((RaceGameStateFactory__sinit != 0)) begin
        return 0;
    end
    RaceGameStateFactory__sinit = 1;
    void'(Object__clinit());
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint RaceGameStateFactory__initFields(longint this_);
    void'(RaceGameStateFactory__uset_START_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("YELLOW_LIGHT_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("RED_LIGHT_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceGameStateFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RaceGameStateFactory__initFields(this_);
endfunction
static function longint RaceGameStateFactory__new_0();
    void'(RaceGameStateFactory__clinit());
    begin
        longint this_ = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory);
        void'(RaceGameStateFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceGameStateFactory__s_getInstance_0();
    void'(RaceGameStateFactory__clinit());
    if (jt(jb((RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return RaceGameStateFactory__sget_instance();
    return 0;
endfunction

