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
// jpackage org.allbinary.game.state
// jclass GameStateFactory extends Object
// jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
static longint GameStateFactory__sinit = 0; // jglobal
static longint GameStateFactory__sv_instance = 0; // jglobal
static function longint GameStateFactory__sget_instance();
    void'(GameStateFactory__clinit());
    return GameStateFactory__sv_instance;
endfunction
static function longint GameStateFactory__sset_instance(longint v);
    void'(GameStateFactory__clinit());
    GameStateFactory__sv_instance = v;
    return v;
endfunction
static function longint GameStateFactory__clinit();
    if ((GameStateFactory__sinit != 0)) begin
        return 0;
    end
    GameStateFactory__sinit = 1;
    void'(Object__clinit());
    GameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GameStateFactory__initFields(longint this_);
    void'(GameStateFactory__uset_index(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStateFactory__uset_NO_GAME_STATE(this_, jm_createGameState_1__hS(this_, jr_str("NO_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStateFactory__uset_PLAYING_GAME_STATE(this_, jm_createGameState_1__hS(this_, jr_str("PLAYING_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this_, jm_createGameState_1__hS(this_, jr_str("SHOW_END_RESULT_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this_, jm_createGameState_1__hS(this_, jr_str("SHOW_HIGH_SCORE_GAME_STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameStateFactory__s_getInstance_0();
    void'(GameStateFactory__clinit());
    if (jt(jb((GameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(GameStateFactory__sset_instance(GameStateFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return GameStateFactory__sget_instance();
    return 0;
endfunction
static function longint GameStateFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameStateFactory__initFields(this_));
    return 0;
endfunction
static function longint GameStateFactory__new_0();
    void'(GameStateFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameStateFactory, jsize_GameStateFactory);
        void'(GameStateFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameStateFactory__m_createGameState_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    return GameState__new_2(l_name, ji((GameStateFactory__uset_index(this_, ji((GameStateFactory__uget_index(this_) + 1))) - 1)));
    return 0;
endfunction

