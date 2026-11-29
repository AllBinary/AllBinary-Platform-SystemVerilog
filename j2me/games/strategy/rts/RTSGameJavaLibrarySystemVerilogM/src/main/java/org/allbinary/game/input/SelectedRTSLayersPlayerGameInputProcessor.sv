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
// jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
// jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
static longint SelectedRTSLayersPlayerGameInputProcessor__sinit = 0; // jglobal
static function longint SelectedRTSLayersPlayerGameInputProcessor__clinit();
    if ((SelectedRTSLayersPlayerGameInputProcessor__sinit != 0)) begin
        return 0;
    end
    SelectedRTSLayersPlayerGameInputProcessor__sinit = 1;
    void'(GameInputProcessor__clinit());
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInputProcessor__init_1(longint this_, longint p_selectedRTSLayersPlayerGameInput);
    longint l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput;
    void'(GameInputProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectedRTSLayersPlayerGameInputProcessor__initFields(this_));
    void'(SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this_, l_selectedRTSLayersPlayerGameInput));
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInputProcessor__new_1(longint p_selectedRTSLayersPlayerGameInput);
    void'(SelectedRTSLayersPlayerGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor);
        void'(SelectedRTSLayersPlayerGameInputProcessor__init_1(this_, p_selectedRTSLayersPlayerGameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

