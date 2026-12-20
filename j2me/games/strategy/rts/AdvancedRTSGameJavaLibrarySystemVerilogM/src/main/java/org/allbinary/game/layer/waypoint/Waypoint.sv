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
// jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
static longint Waypoint__sinit = 0; // jglobal
static function longint Waypoint__clinit();
    if (Waypoint__sinit != 0) begin
        return 0;
    end
    Waypoint__sinit = 1;
    void'(WaypointBase__clinit());
    return 0;
endfunction
static function longint Waypoint__initFields(longint this_);
    void'(Waypoint__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint__uset_endList(this_, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint__uset_paths(this_, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint__init_2(longint this_, longint p_ownerLayer, longint p_sound);
    longint l_ownerLayer = p_ownerLayer;
    longint l_sound = p_sound;
    void'(WaypointBase__init_1(this_, l_sound));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint__initFields(this_));
    void'(Waypoint__uset_ownerLayer(this_, l_ownerLayer));
    return 0;
endfunction
static function longint Waypoint__new_2(longint p_ownerLayer, longint p_sound);
    void'(Waypoint__clinit());
    begin
        longint this_ = jnew(jcid_Waypoint, jsize_Waypoint);
        void'(Waypoint__init_2(this_, p_ownerLayer, p_sound));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(Waypoint__uget_paths(this_) != jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this_))))) begin
                void'(jthrow(RuntimeException__new_0()));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(Waypoint__uset_endList(this_, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(Waypoint__uset_paths(this_, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_clearPaths_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint Waypoint__m_releaseCachedPaths_0(longint this_);
    begin
        longint l_columnIndex = jr_alen(Waypoint__uget_paths(this_));
        bit jfirst_N80677 = 1'b1;
        while (1) begin
            jfirst_N80677 = 1'b0;
            if (!jt(jb(jr_predec(l_columnIndex) >= 0))) begin
                break;
            end
            begin
                longint l_rowIndex = jr_alen(Waypoint__uget_paths(this_));
                bit jfirst_N80685 = 1'b1;
                while (1) begin
                    jfirst_N80685 = 1'b0;
                    if (!jt(jb(jr_predec(l_rowIndex) >= 0))) begin
                        break;
                    end
                    begin
                        longint l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(this_), l_columnIndex), l_rowIndex);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(l_pathsList != jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_))))) begin
                            void'(jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    return jr_aget(jr_aget(Waypoint__uget_paths(this_), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition));
    return 0;
endfunction
static function longint Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(this_), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_pathsList == jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_))))) begin
        l_pathsList = jm_createPaths_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(jr_aget(Waypoint__uget_paths(this_), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList));
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_pathsList;
    return 0;
endfunction
static function longint Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_startGeographicMapCellPosition);
    longint l_startGeographicMapCellPosition = p_startGeographicMapCellPosition;
    longint l_endGeographicMapCellPosition = jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(this_), Waypoint__uget_endList(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) begin
        begin
            longint l_index = ji(jm_size_0(Waypoint__uget_endList(this_)) - 1);
            bit jfirst_N81555 = 1'b1;
            while (1) begin
                if (!jfirst_N81555) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N81555 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                l_endGeographicMapCellPosition = jm_get_1__hI(Waypoint__uget_endList(this_), l_index);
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
endfunction
static function longint Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition(longint this_, longint p_startGeographicMapCellPosition);
    longint l_startGeographicMapCellPosition = p_startGeographicMapCellPosition;
    if (jt(jb(jm_size_0(Waypoint__uget_endList(this_)) == 0))) begin
        return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_));
    end
    begin
        longint l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this_, l_startGeographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_endGeographicMapCellPosition == 0))) begin
            return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_));
        end
        if (jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) begin
            if (jt(jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this_)))) begin
                return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_));
            end else begin
                void'(jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this_)))))));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        begin
            longint l_geographicMapCompositeInterface = Waypoint__uget_allBinaryGameLayerManagerP(this_);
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
                            begin
                                longint l_list = jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                if (jt(jb(jm_size_0(l_list) < 1))) begin
                                    void'(jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching"))));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                                return l_list;
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint Waypoint__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent(longint this_, longint p_event);
    longint l_event = p_event;
    void'(jm_clearPaths_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint__m_clearPaths_0(longint this_);
    begin
        longint l_columnIndex = jr_alen(Waypoint__uget_paths(this_));
        bit jfirst_N83176 = 1'b1;
        while (1) begin
            jfirst_N83176 = 1'b0;
            if (!jt(jb(jr_predec(l_columnIndex) >= 0))) begin
                break;
            end
            begin
                longint l_rowIndex = jr_alen(Waypoint__uget_paths(this_));
                bit jfirst_N83184 = 1'b1;
                while (1) begin
                    jfirst_N83184 = 1'b0;
                    if (!jt(jb(jr_predec(l_rowIndex) >= 0))) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(Waypoint__uget_paths(this_), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint__m_reset_0(longint this_);
    void'(jm_clear_0(jm_getConnectedWaypointList_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_releaseCachedPaths_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint__m_visit_1__pO__xPathFindingLayerInterface(longint this_, longint p_unitLayer);
    longint l_unitLayer = p_unitLayer;
    if (jt(jb(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this_)), 0)))) begin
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
                    void'(jm_handleCost_1__hO(l_unitLayer, Waypoint__uget_ownerLayer(this_)));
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

