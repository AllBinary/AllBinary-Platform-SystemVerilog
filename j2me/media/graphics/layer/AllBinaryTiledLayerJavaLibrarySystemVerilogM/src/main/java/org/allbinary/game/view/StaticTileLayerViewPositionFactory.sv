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
// jpackage org.allbinary.game.view
// jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
static longint StaticTileLayerViewPositionFactory__sinit = 0; // jglobal
static function longint StaticTileLayerViewPositionFactory__clinit();
    if ((StaticTileLayerViewPositionFactory__sinit != 0)) begin
        return 0;
    end
    StaticTileLayerViewPositionFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StaticTileLayerViewPositionFactory__initFields(longint this_);
    return 0;
endfunction
static function longint StaticTileLayerViewPositionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return StaticTileLayerViewPositionFactory__initFields(this_);
endfunction
static function longint StaticTileLayerViewPositionFactory__new_0();
    void'(StaticTileLayerViewPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory);
        void'(StaticTileLayerViewPositionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StaticTileLayerViewPositionFactory__m_getInstance_0(longint this_);
    return StaticTileLayerIntoPositionViewPosition__new_0();
    return 0;
endfunction

