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
// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
static longint UnitWaypointBehavior2__sinit = 0; // jglobal
static longint UnitWaypointBehavior2__sv_runningWaypointPathList = 0; // jglobal
static function longint UnitWaypointBehavior2__sget_runningWaypointPathList();
    void'(UnitWaypointBehavior2__clinit());
    return UnitWaypointBehavior2__sv_runningWaypointPathList;
endfunction
static function longint UnitWaypointBehavior2__sset_runningWaypointPathList(longint v);
    void'(UnitWaypointBehavior2__clinit());
    UnitWaypointBehavior2__sv_runningWaypointPathList = v;
    return v;
endfunction
static longint UnitWaypointBehavior2__sv_TARGET_DISTANCE = 0; // jglobal
static function longint UnitWaypointBehavior2__sget_TARGET_DISTANCE();
    void'(UnitWaypointBehavior2__clinit());
    return UnitWaypointBehavior2__sv_TARGET_DISTANCE;
endfunction
static function longint UnitWaypointBehavior2__sset_TARGET_DISTANCE(longint v);
    void'(UnitWaypointBehavior2__clinit());
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = v;
    return v;
endfunction
static longint UnitWaypointBehavior2__sv_TARGET_LAYER = 0; // jglobal
static function longint UnitWaypointBehavior2__sget_TARGET_LAYER();
    void'(UnitWaypointBehavior2__clinit());
    return UnitWaypointBehavior2__sv_TARGET_LAYER;
endfunction
static function longint UnitWaypointBehavior2__sset_TARGET_LAYER(longint v);
    void'(UnitWaypointBehavior2__clinit());
    UnitWaypointBehavior2__sv_TARGET_LAYER = v;
    return v;
endfunction
static function longint UnitWaypointBehavior2__clinit();
    if (UnitWaypointBehavior2__sinit != 0) begin
        return 0;
    end
    UnitWaypointBehavior2__sinit = 1;
    void'(UnitWaypointBehavior__clinit());
    UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0();
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str("Target Distance");
    UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str("Target Layer");
    return 0;
endfunction
static function longint UnitWaypointBehavior2__initFields(longint this_);
    void'(UnitWaypointBehavior2__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_unitWaypointStrings(this_, UnitWaypointStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_layerDistanceUtil(this_, LayerDistanceUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_pathFindingThreadPool(this_, PathFindingThreadPool__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_sensorRange(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_closeRange(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_buildingSteeringVisitor(this_, BuildingSteeringVisitor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__init_2(longint this_, longint p_ownerAdvancedRTSGameLayer, longint p_fakeWaypoint);
    longint l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer;
    longint l_fakeWaypoint = p_fakeWaypoint;
    void'(UnitWaypointBehavior__init_2(this_, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__initFields(this_));
    void'(UnitWaypointBehavior2__uset_progressTimeDelayHelper(this_, TimeDelayHelper__new_1(5000)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_wanderPathsList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(UnitWaypointBehavior2__uset_waypointPathRunnable(this_, (jt(J2MEUtil__s_isHTML_0()) ? MultipassWaypointPathRunnable__new_0() : WaypointPathRunnable__new_0())));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint UnitWaypointBehavior2__new_2(longint p_ownerAdvancedRTSGameLayer, longint p_fakeWaypoint);
    void'(UnitWaypointBehavior2__clinit());
    begin
        longint this_ = jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2);
        void'(UnitWaypointBehavior2__init_2(this_, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UnitWaypointBehavior2__m_initRange_1__pI(longint this_, longint p_weaponRange);
    longint l_weaponRange = p_weaponRange;
    void'(UnitWaypointBehavior__m_initRange_1__hI(this_, l_weaponRange));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_closeRange(this_, l_weaponRange));
    void'(UnitWaypointBehavior2__uset_sensorRange(this_, ji(l_weaponRange * 4)));
    void'(jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), UnitWaypointBehavior2__uget_closeRange(this_), UnitWaypointBehavior2__uget_sensorRange(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(longint this_);
    return UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_isRunning_0(longint this_);
    if (jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_)))) begin
        if (jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this_) != UnitWaypointBehavior2__sget_runningWaypointPathList()))) begin
            void'(jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(UnitWaypointBehavior2__uget_waitingOnTargetPath(this_))) begin
                void'(jm_setTargetPath_0(this_));
                if (jexc != 0) begin
                    return 0;
                end
            end else if (jt(UnitWaypointBehavior2__uget_waitingOnWaypointPath(this_))) begin
                void'(jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this_, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_))));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(jthrow(Exception__new_1(jr_str("Should not happen"))));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end else begin
            return 0;
        end
    end
    void'(jm_processTargetList_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_))))) begin
        void'(jm_processWaypoint_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        return 0;
    end
    if (jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_))))) begin
        void'(jm_processTargeting_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        return 0;
    end
    if (jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_))))) begin
        void'(jm_teleportIfNoProgress_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(this_), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_layerInterface);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_layerInterface == UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))) begin
        void'(jm_setCurrentTargetDistance_1__hI(this_, l_anotherTargetDistance));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int(longint this_, longint p_layerInterface, longint p_anotherTargetDistance);
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    longint l_isShorterThanCurrentTargetDistance = jb(jm_getCurrentTargetDistance_0(this_) > l_anotherTargetDistance);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_isCurrentTargetDestroyed = jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jb(jt(jm_isWaypointListEmptyOrOnlyTargets_0(this_)) && jt(jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance)))) && jt((jb(jt(l_isShorterThanCurrentTargetDistance) || jt(l_isCurrentTargetDestroyed))))))) begin
            void'(jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_layerInterface, l_anotherTargetDistance));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(jt(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance)) && jt((jb(jt(l_isShorterThanCurrentTargetDistance) || jt(l_isCurrentTargetDestroyed))))))) begin
            void'(jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_layerInterface, l_anotherTargetDistance));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint UnitWaypointBehavior2__m_teleportIfNoProgress_0(longint this_);
    if (jt(jb(jt(jm_isTrackingWaypoint_0(this_)) || jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))))))) begin
        if (jt(jb(jt(jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this_))) && jt(jb(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_) != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))))) begin
            void'(jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this_)))) begin
            longint l_geographicMapCellPosition = jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_)), ji(jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_)) - 1));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_geographicMapCellPosition));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int(longint this_, longint p_layerInterface, longint p_anotherTargetDistance);
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    void'(jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_layerInterface, l_anotherTargetDistance));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_GREEN(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCurrentTargetDistance_1__hI(this_, l_anotherTargetDistance));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this_, l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTrackingWaypoint_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(UnitWaypointBehavior2__uget_targetList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jnot(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this_, l_layerInterface, l_anotherTargetDistance))) && jt(jm_canInsertWaypoint_2__hIU(this_, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))))) begin
        longint l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_pathFindingLayerInterface = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_));
            longint l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint, l_geographicMapCellPosition);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setWaypointPathsList_1__hO__xBasicArrayList(this_, l_list));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this_) == 0))) begin
                    void'(UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this_, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)));
                end else if (jt(jb(jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this_)) != 0))) begin
                    void'(jm_setTargetPath_0(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_setTargetPath_0(longint this_);
    if (jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) begin
        if (jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))) begin
            void'(jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_clearTarget_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
        if (jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) == jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_))))) begin
            void'(jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_insertWaypoint_2__hIU(this_, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setRandomGeographicMapCellHistory_1__hU(this_, UnitWaypointBehavior2__uget_waypointPathsListP(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList(longint this_, longint p_geographicMapCellPositionBasicArrayList);
    longint l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList;
    void'(jm_setCurrentPathGeographicMapCellPosition_1__hU(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    void'(UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this_, l_geographicMapCellPositionBasicArrayList));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_processWaypoint_0(longint this_);
    longint l_size = jm_size_0(UnitWaypointBehavior2__uget_targetList(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_size > 0))) begin
        longint l_targetLayer = jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(this_), 0);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_targetLayer, l_size));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isDestroyed_0(l_targetLayer))) begin
            void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this_, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            longint l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_isTrackingWaypoint_0(this_))) begin
                void'(jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition))) begin
                    void'(jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_geographicMapCellPosition));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                if (jt(jb(jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_))) && jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))))) begin
                    longint l_oldWaypointLayer = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_);
                    void'(jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this_, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end else if (jt(jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) == 0)) || jt(UnitWaypointBehavior2__uget_waypointOverridesAttacking(this_))))) begin
                longint l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setWaypointPathsList_1__hO__xBasicArrayList(this_, l_list));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this_) == 0))) begin
                    void'(UnitWaypointBehavior2__uset_waitingOnWaypointPath(this_, 1));
                    void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this_, l_targetLayer));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
                void'(jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this_, l_targetLayer));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_wander_0(longint this_);
    if (jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_)))) begin
        void'(jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(this_), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setRandomGeographicMapCellHistory_1__hO(this_, UnitWaypointBehavior2__uget_wanderPathsList(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_visitIfAtMidPoint_1__hU(this_, jm_getCurrentPathGeographicMapCellPosition_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateCurrentPathGeographicMapCellPosition_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_unitLayer = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_);
    if (jt(jb(jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_) == l_geographicMapCellPosition))))) begin
        longint l_point = jm_getMidPoint_0(l_geographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_afterNextPoint = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_beyondMidPoint = 1;
                if (jt(jb(jm_getColumn_0(l_geographicMapCellPosition) == jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this_))))) begin
                end else if (jt(jb(jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint)))) begin
                    if (jt(jb(ji(jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) < jm_getX_0(l_point)))) begin
                        l_beyondMidPoint = 0;
                    end
                end else begin
                    if (jt(jb(ji(jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) > jm_getX_0(l_point)))) begin
                        l_beyondMidPoint = 0;
                    end
                end
                if (jt(jb(jm_getRow_0(l_geographicMapCellPosition) == jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this_))))) begin
                end else if (jt(jb(jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint)))) begin
                    if (jt(jb(ji(jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) < jm_getY_0(l_point)))) begin
                        l_beyondMidPoint = 0;
                    end
                end else begin
                    if (jt(jb(ji(jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) > jm_getY_0(l_point)))) begin
                        l_beyondMidPoint = 0;
                    end
                end
                if (jt(l_beyondMidPoint)) begin
                    return jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_), l_geographicMapCellPosition);
                end
            end
        end
    end
    return 0;
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_processTargetList_0(longint this_);
    void'(UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jm_size_0(jm_getPossibleTargetList_0(this_)) - 1);
        bit jfirst_N88529 = 1'b1;
        while (1) begin
            if (!jfirst_N88529) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N88529 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_layerInterface = jm_get_1__hI(jm_getPossibleTargetList_0(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_isDestroyed_0(l_layerInterface))) begin
                    void'(jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(this_), l_layerInterface));
                    if (jexc != 0) begin
                        break;
                    end
                end else begin
                    void'(jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this_, l_layerInterface));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this_) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) begin
        void'(UnitWaypointBehavior2__uset_waitingOnTargetPath(this_, 1));
        void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this_, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_clear_0(jm_getPossibleTargetList_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_processTargeting_0(longint this_);
    if (jt(jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt((jb(jt(jm_isInSensorRange_2__hUI(this_, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_), jm_getCurrentTargetDistance_0(this_))) || jt(jm_isTrackingWaypoint_0(this_)))))))) begin
        if (jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))) begin
            void'(jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_clearTarget_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
        begin
            longint l_dx = 0;
            longint l_dy = 0;
            if (jt(jm_isTrackingWaypoint_0(this_))) begin
                void'(jm_updateCurrentPathGeographicMapCellPosition_0(this_));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_point = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    l_dx = ji(ji(jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))) - jm_getX_0(l_point));
                    if (jexc != 0) begin
                        return 0;
                    end
                    l_dy = ji(ji(jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))) - jm_getY_0(l_point));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_dx, l_dy));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end else begin
                void'(jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_dx, l_dy));
                if (jexc != 0) begin
                    return 0;
                end
                l_dx = ji((ji(jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)))) - (ji(jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))));
                if (jexc != 0) begin
                    return 0;
                end
                l_dy = ji((ji(jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)))) - (ji(jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_)))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_dx, l_dy));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        if (jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))))) begin
            void'(jm_wander_0(this_));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            if (jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)))) begin
                void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this_))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(longint this_);
    void'(jm_setLastPathGeographicMapCellPosition_1__hU(this_, jm_getCurrentPathGeographicMapCellPosition_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCurrentPathGeographicMapCellPosition_1__hO(this_, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this_, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this_, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this_), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getCurrentPathGeographicMapCellPosition_0(this_) != UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this_)))) begin
        void'(jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer(longint this_, longint p_waypointLayer);
    longint l_waypointLayer = p_waypointLayer;
    if (jt(jb(jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this_)) != 0))) begin
        void'(jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this_, l_waypointLayer));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_MAX = Integer__sget_MAX_VALUE();
            void'(jm_setCurrentTargetDistance_1__hI(this_, l_MAX));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setRandomGeographicMapCellHistory_1__hU(this_, UnitWaypointBehavior2__uget_waypointPathsListP(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this_)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this_, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer(longint this_, longint p_waypointLayer);
    longint l_waypointLayer = p_waypointLayer;
    void'(jm_setWaypointPathsList_1__hO(this_, UnitWaypointBehavior2__sget_runningWaypointPathList()));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this_)))) begin
        void'(jthrow(Exception__new_1(jr_str("Should never be running here"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(this_), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable(this_), l_waypointLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(this_), UnitWaypointBehavior2__uget_waypointPathRunnable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String(longint this_, longint p_waypointLayer, longint p_reason);
    longint l_waypointLayer = p_waypointLayer;
    longint l_reason = p_reason;
    void'(jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, l_waypointLayer, l_reason));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList(this_), l_waypointLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), this_, UnitWaypointBehavior2__uget_targetList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) == l_waypointLayer))) begin
        void'(jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clearTarget_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_clearTarget_0(longint this_);
    void'(jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCurrentTargetLayerInterface_1__hU(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTrackingWaypoint_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_MAX = Integer__sget_MAX_VALUE();
        void'(jm_setCurrentTargetDistance_1__hI(this_, l_MAX));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(longint this_);
    longint l_list = UnitWaypointBehavior2__uget_targetList(this_);
    if (jt(jb(jm_size_0(l_list) == 0))) begin
        return 1;
    end
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N91949 = 1'b1;
        while (1) begin
            if (!jfirst_N91949) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N91949 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_layerInterface = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface))) begin
                    return 0;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int(longint this_, longint p_layerInterface, longint p_targetDistance);
    longint l_layerInterface = p_layerInterface;
    longint l_targetDistance = p_targetDistance;
    return jb(l_targetDistance < ji(UnitWaypointBehavior2__uget_closeRange(this_) + jm_getHalfHeight_0(l_layerInterface)));
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int(longint this_, longint p_layerInterface, longint p_targetDistance);
    longint l_layerInterface = p_layerInterface;
    longint l_targetDistance = p_targetDistance;
    return jb(l_targetDistance < ji(UnitWaypointBehavior2__uget_sensorRange(this_) + jm_getHalfHeight_0(l_layerInterface)));
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) begin
        void'(jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" with ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer(longint this_, longint p_advancedRTSGameLayer);
    longint l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    if (jt(jm_isDestroyed_0(l_advancedRTSGameLayer))) begin
        void'(jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer)))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_advancedRTSGameLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(UnitWaypointBehavior2__uget_targetList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList(this_), l_advancedRTSGameLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clearTarget_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(longint this_, longint p_allbinaryLayer, longint p_cellPosition);
    longint l_allbinaryLayer = p_allbinaryLayer;
    longint l_cellPosition = p_cellPosition;
    if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this_)), l_allbinaryLayer)))) begin
        void'(jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this_)), l_allbinaryLayer));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this_)), l_cellPosition));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jnot(jm_contains_1__hO(jm_getSteeringVisitorList_0(this_), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this_))))) begin
        void'(jm_add_1__hO(jm_getSteeringVisitorList_0(this_), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(longint this_, longint p_allbinaryLayer, longint p_cellPosition);
    longint l_allbinaryLayer = p_allbinaryLayer;
    longint l_cellPosition = p_cellPosition;
    return jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this_), l_allbinaryLayer, l_cellPosition);
    return 0;
endfunction
// jclass BuildingSteeringVisitor extends SteeringVisitor
// jfield BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
static longint BuildingSteeringVisitor__sinit = 0; // jglobal
static function longint BuildingSteeringVisitor__clinit();
    if (BuildingSteeringVisitor__sinit != 0) begin
        return 0;
    end
    BuildingSteeringVisitor__sinit = 1;
    void'(SteeringVisitor__clinit());
    return 0;
endfunction
static function longint BuildingSteeringVisitor__initFields(longint this_);
    void'(BuildingSteeringVisitor__uset_positionList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingSteeringVisitor__init_1(longint this_, longint p_jouter);
    void'(BuildingSteeringVisitor__uset_jouter(this_, p_jouter));
    void'(SteeringVisitor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BuildingSteeringVisitor__initFields(this_);
endfunction
static function longint BuildingSteeringVisitor__new_1(longint p_jouter);
    void'(BuildingSteeringVisitor__clinit());
    begin
        longint this_ = jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor);
        void'(BuildingSteeringVisitor__init_1(this_, p_jouter));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BuildingSteeringVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        if (jt(jb(jm_size_0(jm_getList_0(this_)) > 0))) begin
            longint l_allbinaryLayer = jm_get_1__hI(jm_getList_0(this_), 0);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_cellPosition = jm_get_1__hI(jm_getPositionList_0(this_), 0);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_clear = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(this_), l_allbinaryLayer, l_cellPosition);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(l_clear)) begin
                        void'(jm_clear_0(jm_getList_0(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_clear_0(BuildingSteeringVisitor__uget_positionList(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
                    end
                    return jgetf_FALSE(BooleanFactory__s_getInstance_0());
                end
            end
        end
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jr_str("visit"), l_e));
            if (jexc != 0) begin
                return 0;
            end
            return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingSteeringVisitor__m_getPositionList_0(longint this_);
    return BuildingSteeringVisitor__uget_positionList(this_);
    return 0;
endfunction

