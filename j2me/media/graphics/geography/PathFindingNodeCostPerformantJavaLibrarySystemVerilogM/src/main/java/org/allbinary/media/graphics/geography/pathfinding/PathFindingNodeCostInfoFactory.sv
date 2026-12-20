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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
static longint PathFindingNodeCostInfoFactory__sinit = 0; // jglobal
static function longint PathFindingNodeCostInfoFactory__clinit();
    if (PathFindingNodeCostInfoFactory__sinit != 0) begin
        return 0;
    end
    PathFindingNodeCostInfoFactory__sinit = 1;
    void'(PathFindingNodeCostInfoFactoryBase__clinit());
    return 0;
endfunction
static function longint PathFindingNodeCostInfoFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PathFindingNodeCostInfoFactory__init_1(longint this_, longint p_max);
    longint l_max = p_max;
    void'(PathFindingNodeCostInfoFactoryBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFindingNodeCostInfoFactory__initFields(this_));
    return 0;
endfunction
static function longint PathFindingNodeCostInfoFactory__new_1(longint p_max);
    void'(PathFindingNodeCostInfoFactory__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory);
        void'(PathFindingNodeCostInfoFactory__init_1(this_, p_max));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long(longint this_, longint p_geographicMapInterface, longint p_goingToGeographicMapCellPosition, longint p_geographicMapCellPosition, longint p_costFromStart, longint p_costToEnd);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_costFromStart = p_costFromStart;
    longint l_costToEnd = p_costToEnd;
    return 0;
endfunction
static function longint PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_geographicMapInterface, longint p_comingFromGeographicMapCellPosition, longint p_geographicMapCellPosition);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCellType2 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_raceTrackGeographicMapCellType = l_geographicMapCellType;
            longint l_raceTrackGeographicMapCellType2 = l_geographicMapCellType2;
            return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2));
            return 0;
        end
    end
endfunction

