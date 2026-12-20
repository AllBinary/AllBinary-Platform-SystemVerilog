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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
// jfield NullGameCanvasRunnable gameStateFactory
static longint NullGameCanvasRunnable__sinit = 0; // jglobal
static longint NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = 0; // jglobal
static function longint NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE();
    void'(NullGameCanvasRunnable__clinit());
    return NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE;
endfunction
static function longint NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE(longint v);
    void'(NullGameCanvasRunnable__clinit());
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = v;
    return v;
endfunction
static function longint NullGameCanvasRunnable__clinit();
    if (NullGameCanvasRunnable__sinit != 0) begin
        return 0;
    end
    NullGameCanvasRunnable__sinit = 1;
    void'(Object__clinit());
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = NullGameCanvasRunnable__new_0();
    return 0;
endfunction
static function longint NullGameCanvasRunnable__initFields(longint this_);
    void'(NullGameCanvasRunnable__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullGameCanvasRunnable__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullGameCanvasRunnable__initFields(this_);
endfunction
static function longint NullGameCanvasRunnable__new_0();
    void'(NullGameCanvasRunnable__clinit());
    begin
        longint this_ = jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable);
        void'(NullGameCanvasRunnable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullGameCanvasRunnable__m_getTitle_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_isInitialized_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_isPaused_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_unPause_0(longint this_);
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_pause_0(longint this_);
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_isHighScoreSubmitted_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ(longint this_, longint p_highScoreSubmitted);
    longint l_highScoreSubmitted = p_highScoreSubmitted;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_processGameOver_0(longint this_);
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_isGameOver_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_getCurrentStateHashtable_0(longint this_);
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_getLoadStateHashtable_0(longint this_);
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable(longint this_, longint p_hashtable);
    longint l_hashtable = p_hashtable;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_getType_0(longint this_);
    return (-1);
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_setGameState_1__pO__xGameState(longint this_, longint p_gameState);
    longint l_gameState = p_gameState;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_getGameState_0(longint this_);
    return jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory(this_));
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem(longint this_, longint p_item);
    longint l_item = p_item;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_isRunning_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_setRunning_1__pZ(longint this_, longint p_isRunning);
    longint l_isRunning = p_isRunning;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_setThread_1__pO__xThread(longint this_, longint p_thread);
    longint l_thread = p_thread;
    return 0;
endfunction
static function longint NullGameCanvasRunnable__m_run_0(longint this_);
    return 0;
endfunction

