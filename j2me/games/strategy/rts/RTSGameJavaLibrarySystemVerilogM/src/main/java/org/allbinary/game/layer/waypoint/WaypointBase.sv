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
// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
static longint WaypointBase__sinit = 0; // jglobal
static longint WaypointBase__sv_NULL_WAYPOINT_BASE = 0; // jglobal
static function longint WaypointBase__sget_NULL_WAYPOINT_BASE();
    void'(WaypointBase__clinit());
    return WaypointBase__sv_NULL_WAYPOINT_BASE;
endfunction
static function longint WaypointBase__sset_NULL_WAYPOINT_BASE(longint v);
    void'(WaypointBase__clinit());
    WaypointBase__sv_NULL_WAYPOINT_BASE = v;
    return v;
endfunction
static function longint WaypointBase__clinit();
    if (WaypointBase__sinit != 0) begin
        return 0;
    end
    WaypointBase__sinit = 1;
    void'(Object__clinit());
    WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0());
    return 0;
endfunction
static function longint WaypointBase__initFields(longint this_);
    void'(WaypointBase__uset_connectedWaypointList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointBase__uset_allBinaryGameLayerManagerP(this_, AllBinaryGameLayerManager__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBase__init_1(longint this_, longint p_sound);
    longint l_sound = p_sound;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointBase__initFields(this_));
    void'(WaypointBase__uset_sound(this_, l_sound));
    return 0;
endfunction
static function longint WaypointBase__new_1(longint p_sound);
    void'(WaypointBase__clinit());
    begin
        longint this_ = jnew(jcid_WaypointBase, jsize_WaypointBase);
        void'(WaypointBase__init_1(this_, p_sound));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointBase__m_getSound_0(longint this_);
    return WaypointBase__uget_sound(this_);
    return 0;
endfunction
static function longint WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(WaypointBase__uset_allBinaryGameLayerManagerP(this_, l_allBinaryGameLayerManager));
    return 0;
endfunction
static function longint WaypointBase__m_getConnectedWaypointList_0(longint this_);
    return WaypointBase__uget_connectedWaypointList(this_);
    return 0;
endfunction
static function longint WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState(longint this_, longint p_geographicMapCellPosition, longint p_pathFindingInfo, longint p_multipassState);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_multipassState = p_multipassState;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointBase__m_visit_1__pO__xPathFindingLayerInterface(longint this_, longint p_unitLayer);
    longint l_unitLayer = p_unitLayer;
    return 0;
endfunction
static function longint WaypointBase__m_reset_0(longint this_);
    return 0;
endfunction
static function longint WaypointBase__m_getType_0(longint this_);
    return 0;
    return 0;
endfunction

