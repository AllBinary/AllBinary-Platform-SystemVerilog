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
// jpackage org.allbinary.game.layer.waypoint
// jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield MultipassNoCacheWaypoint logUtil ownerLayer
static longint MultipassNoCacheWaypoint__sinit = 0; // jglobal
static function longint MultipassNoCacheWaypoint__clinit();
    if (MultipassNoCacheWaypoint__sinit != 0) begin
        return 0;
    end
    MultipassNoCacheWaypoint__sinit = 1;
    void'(WaypointBase__clinit());
    return 0;
endfunction
static function longint MultipassNoCacheWaypoint__initFields(longint this_);
    void'(MultipassNoCacheWaypoint__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipassNoCacheWaypoint__init_2(longint this_, longint p_ownerLayer, longint p_sound);
    longint l_ownerLayer = p_ownerLayer;
    longint l_sound = p_sound;
    void'(WaypointBase__init_1(this_, l_sound));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipassNoCacheWaypoint__initFields(this_));
    void'(MultipassNoCacheWaypoint__uset_ownerLayer(this_, l_ownerLayer));
    return 0;
endfunction
static function longint MultipassNoCacheWaypoint__new_2(longint p_ownerLayer, longint p_sound);
    void'(MultipassNoCacheWaypoint__clinit());
    begin
        longint this_ = jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint);
        void'(MultipassNoCacheWaypoint__init_2(this_, p_ownerLayer, p_sound));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipassNoCacheWaypoint__m_releaseCachedPaths_0(longint this_);
    return 0;
endfunction
static function longint MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_startGeographicMapCellPosition = l_geographicMapCellPosition;
    longint l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this_, l_startGeographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_endGeographicMapCellPosition == 0))) begin
        return PathFindingInfo__sget_NULL_PATH_FINDING_INFO();
    end
    if (jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) begin
        if (jt(jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this_)))) begin
            return PathFindingInfo__sget_NULL_PATH_FINDING_INFO();
        end else begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition)))));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    begin
        longint l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this_);
        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_raceTrackGeographicMap = l_geographicMapInterface;
            longint l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_customMapGenerator = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_copyMapIntoCustomMap_0(l_customMapGenerator));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_customMapArray = jm_getCustomMapArray_0(l_customMapGenerator);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray);
                        if (jexc != 0) begin
                            return 0;
                        end
                        return l_pathFindingInfo;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState(longint this_, longint p_geographicMapCellPosition, longint p_pathFindingInfo, longint p_multipassState);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_multipassState = p_multipassState;
    while (1) begin
        if (jt(jb(l_pathFindingInfo == 0))) begin
            void'(jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil(this_), jr_concat(jr_str("pathFindingInfo: "), jr_strOf(l_pathFindingInfo)), this_, jr_str("getPathsList")));
            if (jexc != 0) begin
                break;
            end
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        end
        begin
            longint l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this_);
            longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_list = jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jt(jb(l_list != 0)) && jt(jb(l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))))) begin
                    if (jt(jb(jm_size_0(l_list) < 1))) begin
                        void'(jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching"))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    return l_list;
                end
                return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getPathsList"), l_e));
            if (jexc != 0) begin
                return 0;
            end
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_startGeographicMapCellPosition);
    longint l_startGeographicMapCellPosition = p_startGeographicMapCellPosition;
    longint l_endList = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) begin
            begin
                longint l_index = ji(jm_size_0(l_endList) - 1);
                bit jfirst_N82027 = 1'b1;
                while (1) begin
                    if (!jfirst_N82027) begin
                        l_index = ji(l_index - 1);
                    end
                    jfirst_N82027 = 1'b0;
                    if (!jt(jb(l_index >= 0))) begin
                        break;
                    end
                    l_endGeographicMapCellPosition = jm_get_1__hI(l_endList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_startGeographicMapCellPosition != l_endGeographicMapCellPosition))) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_endGeographicMapCellPosition;
        return 0;
    end
endfunction
static function longint MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent(longint this_, longint p_event);
    longint l_event = p_event;
    return 0;
endfunction
static function longint MultipassNoCacheWaypoint__m_reset_0(longint this_);
    void'(jm_clear_0(jm_getConnectedWaypointList_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface(longint this_, longint p_unitLayer);
    longint l_unitLayer = p_unitLayer;
    if (jt(jb(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this_)), 0)))) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(jm_getConnectedWaypointList_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_size > 0))) begin
            longint l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer);
            if (jexc != 0) begin
                return 0;
            end
            while (jt(jb(jm_size_0(jm_getConnectedWaypointList_0(this_)) > 0))) begin
                longint l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this_), 0);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_isDestroyed_0(l_rtsLayer))) begin
                    void'(jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this_), l_rtsLayer));
                    if (jexc != 0) begin
                        break;
                    end
                end else begin
                    void'(jm_handleCost_1__hO(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

