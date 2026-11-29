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
// jpackage org.allbinary.game
// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
static longint IntermissionFactory__sinit = 0; // jglobal
static longint IntermissionFactory__sv_instance = 0; // jglobal
static function longint IntermissionFactory__sget_instance();
    void'(IntermissionFactory__clinit());
    return IntermissionFactory__sv_instance;
endfunction
static function longint IntermissionFactory__sset_instance(longint v);
    void'(IntermissionFactory__clinit());
    IntermissionFactory__sv_instance = v;
    return v;
endfunction
static function longint IntermissionFactory__clinit();
    if ((IntermissionFactory__sinit != 0)) begin
        return 0;
    end
    IntermissionFactory__sinit = 1;
    void'(Object__clinit());
    IntermissionFactory__sv_instance = IntermissionFactory__new_0();
    return 0;
endfunction
static function longint IntermissionFactory__initFields(longint this_);
    void'(IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_LEVEL_INTERMISSION_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("WAIT_LEVEL_INTERMISSION_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this_, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint IntermissionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return IntermissionFactory__initFields(this_);
endfunction
static function longint IntermissionFactory__new_0();
    void'(IntermissionFactory__clinit());
    begin
        longint this_ = jnew(jcid_IntermissionFactory, jsize_IntermissionFactory);
        void'(IntermissionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IntermissionFactory__s_getInstance_0();
    void'(IntermissionFactory__clinit());
    return IntermissionFactory__sget_instance();
    return 0;
endfunction

