//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
static longint WaypointBehaviorBase__sinit = 0; // jglobal
static function longint WaypointBehaviorBase__clinit();
    if (WaypointBehaviorBase__sinit != 0) begin
        return 0;
    end
    WaypointBehaviorBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint WaypointBehaviorBase__initFields(longint this_);
    void'(WaypointBehaviorBase__uset_waypointOverridesAttacking(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointBehaviorBase__uset_waypoint(this_, WaypointBase__sget_NULL_WAYPOINT_BASE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointBehaviorBase__uset_steeringVisitorList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointBehaviorBase__initFields(this_));
    void'(WaypointBehaviorBase__uset_ownedWaypointList(this_, BasicArrayListS__new_1(1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__new_0();
    void'(WaypointBehaviorBase__clinit());
    begin
        longint this_ = jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase);
        void'(WaypointBehaviorBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointBehaviorBase__m_getName_0(longint this_);
    return jr_classNameOf(this_);
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_isRunning_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_getOwnedWaypointList_0(longint this_);
    return WaypointBehaviorBase__uget_ownedWaypointList(this_);
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_getWaypoint_0(longint this_);
    return WaypointBehaviorBase__uget_waypoint(this_);
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase(longint this_, longint p_waypoint);
    longint l_waypoint = p_waypoint;
    void'(WaypointBehaviorBase__uset_waypoint(this_, l_waypoint));
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_getSteeringVisitorList_0(longint this_);
    return WaypointBehaviorBase__uget_steeringVisitorList(this_);
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_getMovementLogicAsString_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int(longint this_, longint p_layerInterface, longint p_targetDistance);
    longint l_layerInterface = p_layerInterface;
    longint l_targetDistance = p_targetDistance;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_getCurrentTargetingStateString_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_isTrackingWaypoint_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(longint this_);
    return WaypointBehaviorBase__uget_waypointOverridesAttacking(this_);
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_needToMove_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList(longint this_, longint p_waypointPathsList);
    longint l_waypointPathsList = p_waypointPathsList;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_getWaypointPathsList_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int(longint this_, longint p_layerInterface, longint p_anotherTargetDistance);
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_clearTarget_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(longint this_, longint p_reason);
    longint l_reason = p_reason;
    return 0;
endfunction

