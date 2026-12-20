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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
static longint PathFindingNodeCostInfoFactoryBase__sinit = 0; // jglobal
static longint PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = 0; // jglobal
static function longint PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE();
    void'(PathFindingNodeCostInfoFactoryBase__clinit());
    return PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE;
endfunction
static function longint PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(longint v);
    void'(PathFindingNodeCostInfoFactoryBase__clinit());
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v;
    return v;
endfunction
static function longint PathFindingNodeCostInfoFactoryBase__clinit();
    if (PathFindingNodeCostInfoFactoryBase__sinit != 0) begin
        return 0;
    end
    PathFindingNodeCostInfoFactoryBase__sinit = 1;
    void'(Object__clinit());
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__new_0();
    return 0;
endfunction
static function longint PathFindingNodeCostInfoFactoryBase__initFields(longint this_);
    return 0;
endfunction
static function longint PathFindingNodeCostInfoFactoryBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PathFindingNodeCostInfoFactoryBase__initFields(this_);
endfunction
static function longint PathFindingNodeCostInfoFactoryBase__new_0();
    void'(PathFindingNodeCostInfoFactoryBase__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase);
        void'(PathFindingNodeCostInfoFactoryBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long(longint this_, longint p_geographicMapInterface, longint p_comingFromGeographicMapCellPosition, longint p_geographicMapCellPosition, longint p_costFromStart, longint p_costToEnd);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_costFromStart = p_costFromStart;
    longint l_costToEnd = p_costToEnd;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_geographicMapInterface, longint p_comingFromGeographicMapCellPosition, longint p_geographicMapCellPosition);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

