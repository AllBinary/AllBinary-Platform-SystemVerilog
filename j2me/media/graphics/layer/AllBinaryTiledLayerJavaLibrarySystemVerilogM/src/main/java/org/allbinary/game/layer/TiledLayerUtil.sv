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
// jclass TiledLayerUtil extends Object
static longint TiledLayerUtil__sinit = 0; // jglobal
static longint TiledLayerUtil__sv_instance = 0; // jglobal
static function longint TiledLayerUtil__sget_instance();
    void'(TiledLayerUtil__clinit());
    return TiledLayerUtil__sv_instance;
endfunction
static function longint TiledLayerUtil__sset_instance(longint v);
    void'(TiledLayerUtil__clinit());
    TiledLayerUtil__sv_instance = v;
    return v;
endfunction
static function longint TiledLayerUtil__clinit();
    if (TiledLayerUtil__sinit != 0) begin
        return 0;
    end
    TiledLayerUtil__sinit = 1;
    void'(Object__clinit());
    TiledLayerUtil__sv_instance = TiledLayerUtil__new_0();
    return 0;
endfunction
static function longint TiledLayerUtil__initFields(longint this_);
    return 0;
endfunction
static function longint TiledLayerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TiledLayerUtil__initFields(this_);
endfunction
static function longint TiledLayerUtil__new_0();
    void'(TiledLayerUtil__clinit());
    begin
        longint this_ = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil);
        void'(TiledLayerUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TiledLayerUtil__s_getInstance_0();
    void'(TiledLayerUtil__clinit());
    return TiledLayerUtil__sget_instance();
    return 0;
endfunction
static function longint TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int(longint this_, longint p_terrainTiledLayer, longint p_x, longint p_width, longint p_mapBorderBufferWidth);
    longint l_terrainTiledLayer = p_terrainTiledLayer;
    longint l_x = p_x;
    longint l_width = p_width;
    longint l_mapBorderBufferWidth = p_mapBorderBufferWidth;
    longint l_newX = l_x;
    longint l_maxRight = ji(ji(jm_getWidth_0(l_terrainTiledLayer) - l_width) - l_mapBorderBufferWidth);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(ji(l_x + l_width) > l_maxRight))) begin
        l_newX = l_maxRight;
    end
    if (jt(jb(l_x < l_mapBorderBufferWidth))) begin
        l_newX = l_mapBorderBufferWidth;
    end
    return l_newX;
    return 0;
endfunction
static function longint TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int(longint this_, longint p_terrainTiledLayer, longint p_y, longint p_height, longint p_mapBorderBufferHeight);
    longint l_terrainTiledLayer = p_terrainTiledLayer;
    longint l_y = p_y;
    longint l_height = p_height;
    longint l_mapBorderBufferHeight = p_mapBorderBufferHeight;
    longint l_newY = l_y;
    longint l_maxBottom = ji(ji(jm_getHeight_0(l_terrainTiledLayer) - l_height) - l_mapBorderBufferHeight);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(ji(l_y + l_height) > l_maxBottom))) begin
        l_newY = l_maxBottom;
    end
    if (jt(jb(l_y < l_mapBorderBufferHeight))) begin
        l_newY = l_mapBorderBufferHeight;
    end
    return l_newY;
    return 0;
endfunction
static function longint TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int(longint this_, longint p_terrainTiledLayer, longint p_x, longint p_width);
    longint l_terrainTiledLayer = p_terrainTiledLayer;
    longint l_x = p_x;
    longint l_width = p_width;
    longint l_newX = l_x;
    longint l_maxRight = ji(jm_getWidth_0(l_terrainTiledLayer) - l_width);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_x >= l_maxRight))) begin
        l_newX = l_maxRight;
    end
    if (jt(jb(l_x < 0))) begin
        l_newX = 0;
    end
    return l_newX;
    return 0;
endfunction
static function longint TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int(longint this_, longint p_terrainTiledLayer, longint p_y, longint p_height);
    longint l_terrainTiledLayer = p_terrainTiledLayer;
    longint l_y = p_y;
    longint l_height = p_height;
    longint l_newY = l_y;
    longint l_maxBottom = ji(jm_getHeight_0(l_terrainTiledLayer) - l_height);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_y >= l_maxBottom))) begin
        l_newY = l_maxBottom;
    end
    if (jt(jb(l_y < 0))) begin
        l_newY = 0;
    end
    return l_newY;
    return 0;
endfunction

