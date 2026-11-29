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
// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
static longint StaticTileLayerIntoPositionViewPosition__sinit = 0; // jglobal
static longint StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = 0; // jglobal
static function longint StaticTileLayerIntoPositionViewPosition__sget_tiledLayer();
    void'(StaticTileLayerIntoPositionViewPosition__clinit());
    return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer;
endfunction
static function longint StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(longint v);
    void'(StaticTileLayerIntoPositionViewPosition__clinit());
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v;
    return v;
endfunction
static longint StaticTileLayerIntoPositionViewPosition__sv_layer = 0; // jglobal
static function longint StaticTileLayerIntoPositionViewPosition__sget_layer();
    void'(StaticTileLayerIntoPositionViewPosition__clinit());
    return StaticTileLayerIntoPositionViewPosition__sv_layer;
endfunction
static function longint StaticTileLayerIntoPositionViewPosition__sset_layer(longint v);
    void'(StaticTileLayerIntoPositionViewPosition__clinit());
    StaticTileLayerIntoPositionViewPosition__sv_layer = v;
    return v;
endfunction
static function longint StaticTileLayerIntoPositionViewPosition__clinit();
    if ((StaticTileLayerIntoPositionViewPosition__sinit != 0)) begin
        return 0;
    end
    StaticTileLayerIntoPositionViewPosition__sinit = 1;
    void'(ViewPosition__clinit());
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0();
    StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    return 0;
endfunction
static function longint StaticTileLayerIntoPositionViewPosition__initFields(longint this_);
    return 0;
endfunction
static function longint StaticTileLayerIntoPositionViewPosition__init_0(longint this_);
    void'(ViewPosition__init_3(this_, 0, 0, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StaticTileLayerIntoPositionViewPosition__initFields(this_));
    return 0;
endfunction
static function longint StaticTileLayerIntoPositionViewPosition__new_0();
    void'(StaticTileLayerIntoPositionViewPosition__clinit());
    begin
        longint this_ = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition);
        void'(StaticTileLayerIntoPositionViewPosition__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StaticTileLayerIntoPositionViewPosition__m_getX_0(longint this_);
    return ji((ViewPosition__m_getX_0(this_) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    return 0;
endfunction
static function longint StaticTileLayerIntoPositionViewPosition__m_getY_0(longint this_);
    return ji((ViewPosition__m_getY_0(this_) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    return 0;
endfunction
static function longint StaticTileLayerIntoPositionViewPosition__m_getZ_0(longint this_);
    return ji((ViewPosition__m_getZ_0(this_) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    return 0;
endfunction
static function longint StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(longint p_tiledLayer);
    void'(StaticTileLayerIntoPositionViewPosition__clinit());
    begin
        longint l_tiledLayer = p_tiledLayer;
        void'(StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer));
        return 0;
    end
endfunction

