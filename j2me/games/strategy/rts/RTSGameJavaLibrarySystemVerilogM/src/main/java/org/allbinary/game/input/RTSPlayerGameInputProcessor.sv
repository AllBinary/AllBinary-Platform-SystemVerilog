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
// jclass RTSPlayerGameInputProcessor extends GameInputProcessor
// jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
static longint RTSPlayerGameInputProcessor__sinit = 0; // jglobal
static function longint RTSPlayerGameInputProcessor__clinit();
    if ((RTSPlayerGameInputProcessor__sinit != 0)) begin
        return 0;
    end
    RTSPlayerGameInputProcessor__sinit = 1;
    void'(GameInputProcessor__clinit());
    return 0;
endfunction
static function longint RTSPlayerGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint RTSPlayerGameInputProcessor__init_1(longint this_, longint p_rtsPlayerGameInput);
    longint l_rtsPlayerGameInput = p_rtsPlayerGameInput;
    void'(GameInputProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSPlayerGameInputProcessor__initFields(this_));
    void'(RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this_, l_rtsPlayerGameInput));
    return 0;
endfunction
static function longint RTSPlayerGameInputProcessor__new_1(longint p_rtsPlayerGameInput);
    void'(RTSPlayerGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor);
        void'(RTSPlayerGameInputProcessor__init_1(this_, p_rtsPlayerGameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

