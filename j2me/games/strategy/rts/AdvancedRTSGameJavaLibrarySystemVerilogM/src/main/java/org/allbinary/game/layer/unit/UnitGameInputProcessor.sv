//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
static longint UnitGameInputProcessor__sinit = 0; // jglobal
static function longint UnitGameInputProcessor__clinit();
    if ((UnitGameInputProcessor__sinit != 0)) begin
        return 0;
    end
    UnitGameInputProcessor__sinit = 1;
    void'(GameInputProcessor__clinit());
    return 0;
endfunction
static function longint UnitGameInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint UnitGameInputProcessor__init_1(longint this_, longint p_unitLayer);
    longint l_unitLayer = p_unitLayer;
    void'(GameInputProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitGameInputProcessor__initFields(this_));
    void'(UnitGameInputProcessor__uset_unitLayer(this_, l_unitLayer));
    return 0;
endfunction
static function longint UnitGameInputProcessor__new_1(longint p_unitLayer);
    void'(UnitGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor);
        void'(UnitGameInputProcessor__init_1(this_, p_unitLayer));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

