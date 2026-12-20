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
// jpackage org.allbinary.game.behavior.topview
// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
static longint PlayerTopViewCharacterBehavior__sinit = 0; // jglobal
static function longint PlayerTopViewCharacterBehavior__clinit();
    if (PlayerTopViewCharacterBehavior__sinit != 0) begin
        return 0;
    end
    PlayerTopViewCharacterBehavior__sinit = 1;
    void'(TopViewCharacterBehavior__clinit());
    return 0;
endfunction
static function longint PlayerTopViewCharacterBehavior__initFields(longint this_);
    void'(PlayerTopViewCharacterBehavior__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerTopViewCharacterBehavior__init_0(longint this_);
    void'(TopViewCharacterBehavior__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PlayerTopViewCharacterBehavior__initFields(this_);
endfunction
static function longint PlayerTopViewCharacterBehavior__new_0();
    void'(PlayerTopViewCharacterBehavior__clinit());
    begin
        longint this_ = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior);
        void'(PlayerTopViewCharacterBehavior__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition(longint this_, longint p_layer, longint p_direction, longint p_x, longint p_y, longint p_geographicMapInterfaceArray, longint p_geographicMapCellPosition);
    longint l_layer = p_layer;
    longint l_direction = p_direction;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(longint this_, longint p_layer, longint p_geographicMapInterfaceArray, longint p_x, longint p_y);
    longint l_layer = p_layer;
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPosition_3__hAII__xBasicGeographicMapA_int_int(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int(longint this_, longint p_layer, longint p_ax, longint p_ay);
    longint l_layer = p_layer;
    longint l_ax = p_ax;
    longint l_ay = p_ay;
    return 0;
endfunction
static function longint PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int(longint this_, longint p_terrainTiledLayer, longint p_x, longint p_y);
    longint l_terrainTiledLayer = p_terrainTiledLayer;
    longint l_x = p_x;
    longint l_y = p_y;
    return jb(jt((jb(jt(jb(ji(jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) < jm_getWidth_0(l_terrainTiledLayer))) || jt(jb(l_x < 0))))) && jt((jb(jt(jb(jm_getXP_0(l_terrainTiledLayer) > 0)) || jt(jb(l_x > 0))))));
    return 0;
endfunction

