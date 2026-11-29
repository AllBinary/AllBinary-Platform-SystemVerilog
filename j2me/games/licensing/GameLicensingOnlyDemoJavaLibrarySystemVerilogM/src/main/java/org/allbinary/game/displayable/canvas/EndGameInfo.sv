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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameInfo extends Object
// jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
static longint EndGameInfo__sinit = 0; // jglobal
static function longint EndGameInfo__clinit();
    if ((EndGameInfo__sinit != 0)) begin
        return 0;
    end
    EndGameInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint EndGameInfo__initFields(longint this_);
    void'(EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this_, jr_str("You Won")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(this_, jr_str("End of Demo.")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EndGameInfo__uset_TEASER_DEMO_GAME_END(this_, jr_str("Demo Game Over.")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EndGameInfo__uset_gameOverStr(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EndGameInfo__uset_winStr(this_, EndGameInfo__uget_gameOverStr(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EndGameInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return EndGameInfo__initFields(this_);
endfunction
static function longint EndGameInfo__new_0();
    void'(EndGameInfo__clinit());
    begin
        longint this_ = jnew(jcid_EndGameInfo, jsize_EndGameInfo);
        void'(EndGameInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EndGameInfo__m_update_2__pOO(longint this_, longint p_gameInfo, longint p_myCanvas);
    longint l_gameInfo = p_gameInfo;
    longint l_myCanvas = p_myCanvas;
    if (jt(jm_isLastLevel_0(l_gameInfo))) begin
        void'(jm_setWinStr_1__hS(this_, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameOverStr_1__hS(this_, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setWinStr_1__hS(this_, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameOverStr_1__hS(this_, EndGameInfo__uget_TEASER_DEMO_GAME_END(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint EndGameInfo__m_getGameOverStr_0(longint this_);
    return EndGameInfo__uget_gameOverStr(this_);
    return 0;
endfunction
static function longint EndGameInfo__m_setGameOverStr_1__pS(longint this_, longint p_gameOverStr);
    longint l_gameOverStr = p_gameOverStr;
    void'(EndGameInfo__uset_gameOverStr(this_, l_gameOverStr));
    return 0;
endfunction
static function longint EndGameInfo__m_getWinStr_0(longint this_);
    return EndGameInfo__uget_winStr(this_);
    return 0;
endfunction
static function longint EndGameInfo__m_setWinStr_1__pS(longint this_, longint p_winStr);
    longint l_winStr = p_winStr;
    void'(EndGameInfo__uset_winStr(this_, l_winStr));
    return 0;
endfunction

