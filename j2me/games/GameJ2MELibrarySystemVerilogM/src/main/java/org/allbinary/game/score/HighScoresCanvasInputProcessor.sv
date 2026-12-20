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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
static longint HighScoresCanvasInputProcessor__sinit = 0; // jglobal
static function longint HighScoresCanvasInputProcessor__clinit();
    if (HighScoresCanvasInputProcessor__sinit != 0) begin
        return 0;
    end
    HighScoresCanvasInputProcessor__sinit = 1;
    void'(PlayerGameInput__clinit());
    return 0;
endfunction
static function longint HighScoresCanvasInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint HighScoresCanvasInputProcessor__init_1(longint this_, longint p_highScoresCanvas);
    longint l_highScoresCanvas = p_highScoresCanvas;
    void'(PlayerGameInput__init_3(this_, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresCanvasInputProcessor__initFields(this_));
    void'(HighScoresCanvasInputProcessor__uset_highScoresCanvas(this_, l_highScoresCanvas));
    return 0;
endfunction
static function longint HighScoresCanvasInputProcessor__new_1(longint p_highScoresCanvas);
    void'(HighScoresCanvasInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor);
        void'(HighScoresCanvasInputProcessor__init_1(this_, p_highScoresCanvas));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoresCanvasInputProcessor__m_open_0(longint this_);
    return 0;
endfunction
static function longint HighScoresCanvasInputProcessor__m_close_0(longint this_);
    return 0;
endfunction
static function longint HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(longint this_);
    return HighScoresCanvasInputProcessor__uget_highScoresCanvas(this_);
    return 0;
endfunction

