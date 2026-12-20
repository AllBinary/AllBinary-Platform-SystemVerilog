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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLogHelper extends Object
static longint WaypointLogHelper__sinit = 0; // jglobal
static longint WaypointLogHelper__sv_instance = 0; // jglobal
static function longint WaypointLogHelper__sget_instance();
    void'(WaypointLogHelper__clinit());
    return WaypointLogHelper__sv_instance;
endfunction
static function longint WaypointLogHelper__sset_instance(longint v);
    void'(WaypointLogHelper__clinit());
    WaypointLogHelper__sv_instance = v;
    return v;
endfunction
static function longint WaypointLogHelper__clinit();
    if (WaypointLogHelper__sinit != 0) begin
        return 0;
    end
    WaypointLogHelper__sinit = 1;
    void'(Object__clinit());
    WaypointLogHelper__sv_instance = WaypointLogHelper__new_0();
    return 0;
endfunction
static function longint WaypointLogHelper__initFields(longint this_);
    return 0;
endfunction
static function longint WaypointLogHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return WaypointLogHelper__initFields(this_);
endfunction
static function longint WaypointLogHelper__new_0();
    void'(WaypointLogHelper__clinit());
    begin
        longint this_ = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper);
        void'(WaypointLogHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointLogHelper__s_getInstance_0();
    void'(WaypointLogHelper__clinit());
    return WaypointLogHelper__sget_instance();
    return 0;
endfunction
static function longint WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_advancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    return 0;
endfunction
static function longint WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_advancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    return 0;
endfunction
static function longint WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_advancedRTSGameLayer, longint p_list);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    longint l_list = p_list;
    return 0;
endfunction
static function longint WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_index, longint p_rtsLayer, longint p_waypointName);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_index = p_index;
    longint l_rtsLayer = p_rtsLayer;
    longint l_waypointName = p_waypointName;
    return 0;
endfunction
static function longint WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_index, longint p_rtsLayer, longint p_waypointName, longint p_list);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_index = p_index;
    longint l_rtsLayer = p_rtsLayer;
    longint l_waypointName = p_waypointName;
    longint l_list = p_list;
    return 0;
endfunction
static function longint WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_pathsList);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_pathsList = p_pathsList;
    return 0;
endfunction
static function longint WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior = p_unitWaypointBehavior;
    return 0;
endfunction
static function longint WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_existingCurrentPathGeographicMapCellPosition, longint p_currentPathGeographicMapCellPosition);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition;
    longint l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition;
    return 0;
endfunction
static function longint WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_existingNextUnvisitedPathGeographicMapCellPosition, longint p_nextUnvisitedPathGeographicMapCellPosition);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition;
    longint l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition;
    return 0;
endfunction

