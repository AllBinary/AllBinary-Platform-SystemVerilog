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
// jpackage org.allbinary.game.layer
// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
static longint TileLayerItem__sinit = 0; // jglobal
static function longint TileLayerItem__clinit();
    if (TileLayerItem__sinit != 0) begin
        return 0;
    end
    TileLayerItem__sinit = 1;
    void'(ABCustomItem__clinit());
    return 0;
endfunction
static function longint TileLayerItem__initFields(longint this_);
    return 0;
endfunction
static function longint TileLayerItem__init_6(longint this_, longint p_label, longint p_tiledLayer, longint p_layout, longint p_altText, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_label = p_label;
    longint l_tiledLayer = p_tiledLayer;
    longint l_layout = p_layout;
    longint l_altText = p_altText;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ABCustomItem__init_3(this_, l_label, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(TileLayerItem__initFields(this_));
    void'(TileLayerItem__uset_tiledLayer(this_, l_tiledLayer));
    return 0;
endfunction
static function longint TileLayerItem__new_6(longint p_label, longint p_tiledLayer, longint p_layout, longint p_altText, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(TileLayerItem__clinit());
    begin
        longint this_ = jnew(jcid_TileLayerItem, jsize_TileLayerItem);
        void'(TileLayerItem__init_6(this_, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TileLayerItem__m_setOwner_1__pO__xScreen(longint this_, longint p_owner);
    longint l_owner = p_owner;
    return 0;
endfunction
static function longint TileLayerItem__m_getMinimumWidth_0(longint this_);
    return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this_));
    return 0;
endfunction
static function longint TileLayerItem__m_getMinimumHeight_0(longint this_);
    return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this_));
    return 0;
endfunction
static function longint TileLayerItem__m_getMinContentHeight_0(longint this_);
    return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this_));
    return 0;
endfunction
static function longint TileLayerItem__m_getMinContentWidth_0(longint this_);
    return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this_));
    return 0;
endfunction
static function longint TileLayerItem__m_getPrefContentHeight_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this_));
    return 0;
endfunction
static function longint TileLayerItem__m_getPrefContentWidth_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this_));
    return 0;
endfunction
static function longint TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this_), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint TileLayerItem__m_getLabel_0(longint this_);
    return ABCustomItem__m_getLabel_0(this_);
    return 0;
endfunction

