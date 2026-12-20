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
// jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
// jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
static longint UnitWaypointBehavior__sinit = 0; // jglobal
static function longint UnitWaypointBehavior__clinit();
    if (UnitWaypointBehavior__sinit != 0) begin
        return 0;
    end
    UnitWaypointBehavior__sinit = 1;
    void'(WaypointBehaviorBase__clinit());
    return 0;
endfunction
static function longint UnitWaypointBehavior__initFields(longint this_);
    void'(UnitWaypointBehavior__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_unitWaypointStrings(this_, UnitWaypointStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_longWeaponRange(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_sensorAction(this_, jgetf_ATTACK(SensorActionFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_moving(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_movingFromStopped(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_waypointPathsListP(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_currentTargetDistance(this_, Integer__sget_MAX_VALUE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_repeatedToLong(this_, TimeDelayHelper__new_1(22000)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior__init_2(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_fakeWaypoint);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_fakeWaypoint = p_fakeWaypoint;
    void'(WaypointBehaviorBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__initFields(this_));
    void'(UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this_, l_associatedAdvancedRTSGameLayer));
    void'(UnitWaypointBehavior__uset_completeTimeDelayHelper(this_, TimeDelayHelper__new_1(30000)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_targetList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_possibleTargetList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setWaypointPathsList_1__hU(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this_, GeographicMapCellHistory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this_, l_fakeWaypoint));
    return 0;
endfunction
static function longint UnitWaypointBehavior__new_2(longint p_associatedAdvancedRTSGameLayer, longint p_fakeWaypoint);
    void'(UnitWaypointBehavior__clinit());
    begin
        longint this_ = jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior);
        void'(UnitWaypointBehavior__init_2(this_, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UnitWaypointBehavior__m_initRange_1__pI(longint this_, longint p_weaponRange);
    longint l_weaponRange = p_weaponRange;
    void'(UnitWaypointBehavior__uset_longWeaponRange(this_, jidiv(l_weaponRange, 2)));
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent(longint this_, longint p_event);
    longint l_event = p_event;
    longint l_advancedRTSGameLayer = jm_getRtsLayer_0(l_event);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_advancedRTSGameLayer));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)))) begin
        void'(jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this_, l_advancedRTSGameLayer));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer))) begin
        void'(jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this_, l_advancedRTSGameLayer));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer(longint this_, longint p_advancedRTSGameLayer);
    longint l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer(longint this_, longint p_advancedRTSGameLayer);
    longint l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    if (jt(jb(jt(jb(l_advancedRTSGameLayer == jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0()))) || jt(jb(jm_getParentLayer_0(l_advancedRTSGameLayer) == jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_))))))) begin
        if (jt(jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this_), l_advancedRTSGameLayer)))) begin
            void'(jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_advancedRTSGameLayer));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_isDestroyed_0(l_advancedRTSGameLayer))) begin
                void'(jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer)))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this_), l_advancedRTSGameLayer));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer(longint this_, longint p_index, longint p_rtsLayer);
    longint l_index = p_index;
    longint l_rtsLayer = p_rtsLayer;
    if (jt(jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this_, l_index, l_rtsLayer))) begin
        void'(jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_index, l_rtsLayer, jm_getName_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isDestroyed_0(l_rtsLayer))) begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_rtsLayer)))));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this_), l_index, l_rtsLayer));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_index, l_rtsLayer, jm_getName_0(this_), UnitWaypointBehavior__uget_targetList(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_move_0(longint this_);
    if (jt(jm_isMoving_0(this_))) begin
        void'(jm_setMovingFromStopped_1__hZ(this_, 0));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setMovingFromStopped_1__hZ(this_, 1));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_setMoving_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList(longint this_, longint p_pathsList);
    longint l_pathsList = p_pathsList;
    longint l_size = jm_size_0(l_pathsList);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_pathsList));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_size > 0))) begin
        longint l_geographicMapCellPositionBasicArrayList = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_pathsList);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this_, l_geographicMapCellPositionBasicArrayList));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList(longint this_, longint p_geographicMapCellPositionBasicArrayList);
    longint l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList;
    void'(UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)))) begin
        void'(jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this_)), jgetf_GREEN(BasicColorFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this_), l_geographicMapCellPositionBasicArrayList));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTrackingWaypoint_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer(longint this_, longint p_index, longint p_rtsLayer);
    longint l_index = p_index;
    longint l_rtsLayer = p_rtsLayer;
    if (jt(jb(jm_size_0(UnitWaypointBehavior__uget_targetList(this_)) > 4))) begin
    end else if (jt(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this_), l_rtsLayer))) begin
    end else begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(longint this_, longint p_allbinaryLayer, longint p_cellPosition);
    longint l_allbinaryLayer = p_allbinaryLayer;
    longint l_cellPosition = p_cellPosition;
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer(longint this_, longint p_buildingLayer);
    longint l_buildingLayer = p_buildingLayer;
    longint l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_contains_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition))) begin
            if (jt(jm_insertWaypoint_2__hIO(this_, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this_)))) begin
                void'(jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this_, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_pathsList = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer, l_geographicMapCellPosition);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), l_pathsList));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
        return 0;
    end
endfunction
static function longint UnitWaypointBehavior__m_needToMove_0(longint this_);
    void'(jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(jt(jm_isTrackingWaypoint_0(this_)) || jt(jb(UnitWaypointBehavior__uget_sensorAction(this_) == jgetf_EVADE(SensorActionFactory__s_getInstance_0()))))) || jt((jb(jt(jb(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt(jb(jm_getCurrentTargetDistance_0(this_) >= ji(UnitWaypointBehavior__uget_longWeaponRange(this_) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_))))))))))) begin
        void'(jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 1;
    end
    if (jt(jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this_)))) begin
        longint l_message = jr_concat(jr_str("Repeating too long: "), jr_strOf(jm_getMovementLogicAsString_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(ForcedLogUtil__s_log_2__hSO(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_getMovementLogicAsString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("isTrackingWaypoint: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" sensorAction: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" getCurrentTargetLayerInterface: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) begin
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Target Range: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" >= ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, ji(UnitWaypointBehavior__uget_longWeaponRange(this_) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_)))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_isMovingFromStopped_0(longint this_);
    return UnitWaypointBehavior__uget_movingFromStopped(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(longint this_, longint p_movingFromStopped);
    longint l_movingFromStopped = p_movingFromStopped;
    void'(UnitWaypointBehavior__uset_movingFromStopped(this_, l_movingFromStopped));
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList(longint this_, longint p_waypointPathsList);
    longint l_waypointPathsList = p_waypointPathsList;
    void'(UnitWaypointBehavior__uset_waypointPathsListP(this_, l_waypointPathsList));
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_getWaypointPathsList_0(longint this_);
    return UnitWaypointBehavior__uget_waypointPathsListP(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_isMoving_0(longint this_);
    return UnitWaypointBehavior__uget_moving(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setMoving_1__pZ(longint this_, longint p_moving);
    longint l_moving = p_moving;
    void'(UnitWaypointBehavior__uset_moving(this_, l_moving));
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_isTrackingWaypoint_0(longint this_);
    return UnitWaypointBehavior__uget_trackingWaypoint(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_getPossibleTargetList_0(longint this_);
    return UnitWaypointBehavior__uget_possibleTargetList(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_lastPathGeographicMapCellPosition);
    longint l_lastPathGeographicMapCellPosition = p_lastPathGeographicMapCellPosition;
    void'(UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this_, l_lastPathGeographicMapCellPosition));
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(longint this_);
    return UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_currentPathGeographicMapCellPosition);
    longint l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition;
    void'(UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this_, l_currentPathGeographicMapCellPosition));
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(longint this_);
    return UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction(longint this_, longint p_sensorAction);
    longint l_sensorAction = p_sensorAction;
    void'(UnitWaypointBehavior__uset_sensorAction(this_, l_sensorAction));
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_getSensorAction_0(longint this_);
    return UnitWaypointBehavior__uget_sensorAction(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer(longint this_, longint p_currentTargetLayerInterface);
    longint l_currentTargetLayerInterface = p_currentTargetLayerInterface;
    void'(UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this_, l_currentTargetLayerInterface));
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(longint this_);
    return UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(longint this_, longint p_currentTargetDistance);
    longint l_currentTargetDistance = p_currentTargetDistance;
    void'(UnitWaypointBehavior__uset_currentTargetDistance(this_, l_currentTargetDistance));
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_getCurrentTargetDistance_0(longint this_);
    return UnitWaypointBehavior__uget_currentTargetDistance(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(longint this_);
    return UnitWaypointBehavior__uget_completeTimeDelayHelper(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(longint this_);
    return UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this_);
    return 0;
endfunction
static function longint UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(longint this_, longint p_trackingWaypoint);
    longint l_trackingWaypoint = p_trackingWaypoint;
    void'(UnitWaypointBehavior__uset_trackingWaypoint(this_, l_trackingWaypoint));
    return 0;
endfunction

