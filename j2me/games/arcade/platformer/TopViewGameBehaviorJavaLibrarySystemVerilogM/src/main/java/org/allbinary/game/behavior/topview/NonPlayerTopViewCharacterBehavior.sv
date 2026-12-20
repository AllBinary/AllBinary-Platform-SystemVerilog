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
// jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
static longint NonPlayerTopViewCharacterBehavior__sinit = 0; // jglobal
static function longint NonPlayerTopViewCharacterBehavior__clinit();
    if (NonPlayerTopViewCharacterBehavior__sinit != 0) begin
        return 0;
    end
    NonPlayerTopViewCharacterBehavior__sinit = 1;
    void'(TopViewCharacterBehavior__clinit());
    return 0;
endfunction
static function longint NonPlayerTopViewCharacterBehavior__initFields(longint this_);
    void'(NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this_, MultiGeographicMapBehavior__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(NonPlayerTopViewCharacterBehavior__uset_CLIFF(this_, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NonPlayerTopViewCharacterBehavior__init_0(longint this_);
    void'(TopViewCharacterBehavior__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NonPlayerTopViewCharacterBehavior__initFields(this_);
endfunction
static function longint NonPlayerTopViewCharacterBehavior__new_0();
    void'(NonPlayerTopViewCharacterBehavior__clinit());
    begin
        longint this_ = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior);
        void'(NonPlayerTopViewCharacterBehavior__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(longint this_, longint p_layer, longint p_direction, longint p_x, longint p_y, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_geographicMapCellPosition);
    longint l_layer = p_layer;
    longint l_direction = p_direction;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_maxColumns = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(jm_getColumn_0(l_geographicMapCellPosition) > 0)) && jt(jb(jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns))))) begin
        longint l_nextTerrainGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_direction == jgetf_LEFT(DirectionFactory__s_getInstance_0())))) begin
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_geographicMapCellPosition) - 1), jm_getRow_0(l_geographicMapCellPosition));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(l_direction == jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) begin
            l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_geographicMapCellPosition) + 1), jm_getRow_0(l_geographicMapCellPosition));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this_), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this_, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jnot(l_hasSolidBlock))) begin
                longint l_terrainEvent = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer), l_terrainEvent));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(longint this_, longint p_layer, longint p_geographicMapInterfaceArray, longint p_x, longint p_y);
    longint l_layer = p_layer;
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_moveDXY_2__hII(l_layer, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

