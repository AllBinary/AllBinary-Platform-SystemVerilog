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
// jclass TileLayerPositionIntoViewPosition extends ViewPosition
// jfield TileLayerPositionIntoViewPosition tiledLayer
static longint TileLayerPositionIntoViewPosition__sinit = 0; // jglobal
static function longint TileLayerPositionIntoViewPosition__clinit();
    if (TileLayerPositionIntoViewPosition__sinit != 0) begin
        return 0;
    end
    TileLayerPositionIntoViewPosition__sinit = 1;
    void'(ViewPosition__clinit());
    return 0;
endfunction
static function longint TileLayerPositionIntoViewPosition__initFields(longint this_);
    void'(TileLayerPositionIntoViewPosition__uset_tiledLayer(this_, NullLayer__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TileLayerPositionIntoViewPosition__init_0(longint this_);
    void'(ViewPosition__init_3(this_, 0, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(TileLayerPositionIntoViewPosition__initFields(this_));
    return 0;
endfunction
static function longint TileLayerPositionIntoViewPosition__new_0();
    void'(TileLayerPositionIntoViewPosition__clinit());
    begin
        longint this_ = jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition);
        void'(TileLayerPositionIntoViewPosition__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TileLayerPositionIntoViewPosition__m_getX_0(longint this_);
    return ji(ViewPosition__m_getX_0(this_) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this_)));
    return 0;
endfunction
static function longint TileLayerPositionIntoViewPosition__m_getY_0(longint this_);
    return ji(ViewPosition__m_getY_0(this_) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this_)));
    return 0;
endfunction
static function longint TileLayerPositionIntoViewPosition__m_getZ_0(longint this_);
    return ji(ViewPosition__m_getZ_0(this_) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this_)));
    return 0;
endfunction
static function longint TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer(longint this_, longint p_tiledLayer);
    longint l_tiledLayer = p_tiledLayer;
    void'(TileLayerPositionIntoViewPosition__uset_tiledLayer(this_, l_tiledLayer));
    return 0;
endfunction

