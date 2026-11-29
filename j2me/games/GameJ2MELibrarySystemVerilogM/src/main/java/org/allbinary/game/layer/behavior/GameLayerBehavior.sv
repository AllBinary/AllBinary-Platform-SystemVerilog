//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.behavior
// jclass GameLayerBehavior extends Object
static longint GameLayerBehavior__sinit = 0; // jglobal
static function longint GameLayerBehavior__clinit();
    if ((GameLayerBehavior__sinit != 0)) begin
        return 0;
    end
    GameLayerBehavior__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameLayerBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint GameLayerBehavior__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameLayerBehavior__initFields(this_);
endfunction
static function longint GameLayerBehavior__new_0();
    void'(GameLayerBehavior__clinit());
    begin
        longint this_ = jnew(jcid_GameLayerBehavior, jsize_GameLayerBehavior);
        void'(GameLayerBehavior__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

