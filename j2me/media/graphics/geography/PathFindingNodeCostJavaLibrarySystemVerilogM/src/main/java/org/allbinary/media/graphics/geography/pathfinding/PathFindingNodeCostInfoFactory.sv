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
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
    void'(PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this_, jr_newArray2(l_max, l_max)));
    if (jexc != 0) begin
        return 0;
    end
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
    void'(jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this_, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(longint this_, longint p_goingToGeographicMapCellPosition, longint p_geographicMapCellPosition, longint p_costFromStart, longint p_costToEnd);
    longint l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_costFromStart = p_costFromStart;
    longint l_costToEnd = p_costToEnd;
    longint l_pathFindingNodeCostInfo = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this_, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_pathFindingNodeCostInfo == 0))) begin
        l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this_), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo));
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_pathFindingNodeCostInfo;
    return 0;
endfunction
static function longint PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_goingToFromGeographicMapCellPosition, longint p_geographicMapCellPosition);
    longint l_goingToFromGeographicMapCellPosition = p_goingToFromGeographicMapCellPosition;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this_), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition));
    return 0;
endfunction
static function longint PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_geographicMapInterface, longint p_comingFromGeographicMapCellPosition, longint p_geographicMapCellPosition);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    return jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this_, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition));
    return 0;
endfunction

