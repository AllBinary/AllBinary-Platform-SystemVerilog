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
// jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
static longint SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 0; // jglobal
static function longint SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit();
    if (SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit != 0) begin
        return 0;
    end
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1;
    void'(SelectedRTSLayersPlayerGameInputProcessor__clinit());
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(longint this_, longint p_selectedRTSLayersPlayerGameInput);
    longint l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput;
    void'(SelectedRTSLayersPlayerGameInputProcessor__init_1(this_, l_selectedRTSLayersPlayerGameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(longint p_selectedRTSLayersPlayerGameInput);
    void'(SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor);
        void'(SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this_, p_selectedRTSLayersPlayerGameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_allbinaryLayerManager, longint p_gameKeyEvent);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    void'(jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

