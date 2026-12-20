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
// jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
static longint RTSPlayerRightGameInputProcessor__sinit = 0; // jglobal
static function longint RTSPlayerRightGameInputProcessor__clinit();
    if (RTSPlayerRightGameInputProcessor__sinit != 0) begin
        return 0;
    end
    RTSPlayerRightGameInputProcessor__sinit = 1;
    void'(RTSPlayerGameInputProcessor__clinit());
    return 0;
endfunction
static function longint RTSPlayerRightGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint RTSPlayerRightGameInputProcessor__init_1(longint this_, longint p_rtsPlayerGameInput);
    longint l_rtsPlayerGameInput = p_rtsPlayerGameInput;
    void'(RTSPlayerGameInputProcessor__init_1(this_, l_rtsPlayerGameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSPlayerRightGameInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint RTSPlayerRightGameInputProcessor__new_1(longint p_rtsPlayerGameInput);
    void'(RTSPlayerRightGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor);
        void'(RTSPlayerRightGameInputProcessor__init_1(this_, p_rtsPlayerGameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

