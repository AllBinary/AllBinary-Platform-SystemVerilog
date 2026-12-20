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
// jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
static longint RTSPlayerLeftGameInputProcessor__sinit = 0; // jglobal
static function longint RTSPlayerLeftGameInputProcessor__clinit();
    if (RTSPlayerLeftGameInputProcessor__sinit != 0) begin
        return 0;
    end
    RTSPlayerLeftGameInputProcessor__sinit = 1;
    void'(RTSPlayerGameInputProcessor__clinit());
    return 0;
endfunction
static function longint RTSPlayerLeftGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint RTSPlayerLeftGameInputProcessor__init_1(longint this_, longint p_rtsPlayerGameInput);
    longint l_rtsPlayerGameInput = p_rtsPlayerGameInput;
    void'(RTSPlayerGameInputProcessor__init_1(this_, l_rtsPlayerGameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerLeftGameInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint RTSPlayerLeftGameInputProcessor__new_1(longint p_rtsPlayerGameInput);
    void'(RTSPlayerLeftGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor);
        void'(RTSPlayerLeftGameInputProcessor__init_1(this_, p_rtsPlayerGameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

