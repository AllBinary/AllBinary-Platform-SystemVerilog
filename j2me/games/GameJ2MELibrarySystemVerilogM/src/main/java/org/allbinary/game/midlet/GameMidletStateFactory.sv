// Generated Code Do Not Modify
// jpackage org.allbinary.game.midlet
// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
static longint GameMidletStateFactory__sinit = 0; // jglobal
static longint GameMidletStateFactory__sv_INSTANCE = 0; // jglobal
static function longint GameMidletStateFactory__sget_INSTANCE();
    void'(GameMidletStateFactory__clinit());
    return GameMidletStateFactory__sv_INSTANCE;
endfunction
static function longint GameMidletStateFactory__sset_INSTANCE(longint v);
    void'(GameMidletStateFactory__clinit());
    GameMidletStateFactory__sv_INSTANCE = v;
    return v;
endfunction
static function longint GameMidletStateFactory__clinit();
    if (GameMidletStateFactory__sinit != 0) begin
        return 0;
    end
    GameMidletStateFactory__sinit = 1;
    void'(Object__clinit());
    GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0();
    return 0;
endfunction
static function longint GameMidletStateFactory__initFields(longint this_);
    void'(GameMidletStateFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameMidletStateFactory__uset_currentGameState(this_, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidletStateFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameMidletStateFactory__initFields(this_));
    return 0;
endfunction
static function longint GameMidletStateFactory__new_0();
    void'(GameMidletStateFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory);
        void'(GameMidletStateFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameMidletStateFactory__s_getInstance_0();
    void'(GameMidletStateFactory__clinit());
    return GameMidletStateFactory__sget_INSTANCE();
    return 0;
endfunction
static function longint GameMidletStateFactory__m_getCurrentGameState_0(longint this_);
    return GameMidletStateFactory__uget_currentGameState(this_);
    return 0;
endfunction
static function longint GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState(longint this_, longint p_currentGameState);
    longint l_currentGameState = p_currentGameState;
    void'(jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(" GameState: ")), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), l_currentGameState))), this_, jr_str("setCurrentGameState")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameMidletStateFactory__uset_currentGameState(this_, l_currentGameState));
    return 0;
endfunction

