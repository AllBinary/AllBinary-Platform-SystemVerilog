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
// jpackage org.allbinary.game.input
// jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
static longint ScrollMapRightGameInputProcessor__sinit = 0; // jglobal
static function longint ScrollMapRightGameInputProcessor__clinit();
    if (ScrollMapRightGameInputProcessor__sinit != 0) begin
        return 0;
    end
    ScrollMapRightGameInputProcessor__sinit = 1;
    void'(ScrollMapGameInputProcessor__clinit());
    return 0;
endfunction
static function longint ScrollMapRightGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint ScrollMapRightGameInputProcessor__init_1(longint this_, longint p_scrollMapPlayerGameInput);
    longint l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput;
    void'(ScrollMapGameInputProcessor__init_1(this_, l_scrollMapPlayerGameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollMapRightGameInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint ScrollMapRightGameInputProcessor__new_1(longint p_scrollMapPlayerGameInput);
    void'(ScrollMapRightGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor);
        void'(ScrollMapRightGameInputProcessor__init_1(this_, p_scrollMapPlayerGameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScrollMapRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

