//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
static longint RTSPlayerFireGameInputProcessor__sinit = 0; // jglobal
static function longint RTSPlayerFireGameInputProcessor__clinit();
    if (RTSPlayerFireGameInputProcessor__sinit != 0) begin
        return 0;
    end
    RTSPlayerFireGameInputProcessor__sinit = 1;
    void'(RTSPlayerGameInputProcessor__clinit());
    return 0;
endfunction
static function longint RTSPlayerFireGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint RTSPlayerFireGameInputProcessor__init_1(longint this_, longint p_rtsPlayerGameInput);
    longint l_rtsPlayerGameInput = p_rtsPlayerGameInput;
    void'(RTSPlayerGameInputProcessor__init_1(this_, l_rtsPlayerGameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerFireGameInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint RTSPlayerFireGameInputProcessor__new_1(longint p_rtsPlayerGameInput);
    void'(RTSPlayerFireGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor);
        void'(RTSPlayerFireGameInputProcessor__init_1(this_, p_rtsPlayerGameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this_), l_gameKeyEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

