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
// jclass Waypoint2LogHelper extends Object
static longint Waypoint2LogHelper__sinit = 0; // jglobal
static longint Waypoint2LogHelper__sv_instance = 0; // jglobal
static function longint Waypoint2LogHelper__sget_instance();
    void'(Waypoint2LogHelper__clinit());
    return Waypoint2LogHelper__sv_instance;
endfunction
static function longint Waypoint2LogHelper__sset_instance(longint v);
    void'(Waypoint2LogHelper__clinit());
    Waypoint2LogHelper__sv_instance = v;
    return v;
endfunction
static function longint Waypoint2LogHelper__clinit();
    if (Waypoint2LogHelper__sinit != 0) begin
        return 0;
    end
    Waypoint2LogHelper__sinit = 1;
    void'(Object__clinit());
    Waypoint2LogHelper__sv_instance = Waypoint2LogHelper__new_0();
    return 0;
endfunction
static function longint Waypoint2LogHelper__initFields(longint this_);
    return 0;
endfunction
static function longint Waypoint2LogHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return Waypoint2LogHelper__initFields(this_);
endfunction
static function longint Waypoint2LogHelper__new_0();
    void'(Waypoint2LogHelper__clinit());
    begin
        longint this_ = jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper);
        void'(Waypoint2LogHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Waypoint2LogHelper__s_getInstance_0();
    void'(Waypoint2LogHelper__clinit());
    return Waypoint2LogHelper__sget_instance();
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_closeRange, longint p_sensorRange);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_closeRange = p_closeRange;
    longint l_sensorRange = p_sensorRange;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2, longint p_layerInterface, longint p_anotherTargetDistance, longint p_isShorterThanCurrentTargetDistance, longint p_isCurrentTargetDestroyed);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    longint l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance;
    longint l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2, longint p_layerInterface, longint p_anotherTargetDistance);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2, longint p_layerInterface, longint p_anotherTargetDistance);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2, longint p_layerInterface, longint p_anotherTargetDistance);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2, longint p_targetLayer, longint p_size);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    longint l_targetLayer = p_targetLayer;
    longint l_size = p_size;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_geographicMapCellPosition);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_reason);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_reason = p_reason;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_dx, longint p_dy);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_dx, longint p_dy);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2, longint p_waypointLayer, longint p_reason);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    longint l_waypointLayer = p_waypointLayer;
    longint l_reason = p_reason;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2, longint p_list);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    longint l_list = p_list;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_advancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    return 0;
endfunction
static function longint Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction

