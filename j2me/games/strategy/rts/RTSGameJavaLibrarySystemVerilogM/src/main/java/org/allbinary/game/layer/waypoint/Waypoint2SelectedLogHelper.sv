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
// jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
// jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
static longint Waypoint2SelectedLogHelper__sinit = 0; // jglobal
static longint Waypoint2SelectedLogHelper__sv_instanceC = 0; // jglobal
static function longint Waypoint2SelectedLogHelper__sget_instanceC();
    void'(Waypoint2SelectedLogHelper__clinit());
    return Waypoint2SelectedLogHelper__sv_instanceC;
endfunction
static function longint Waypoint2SelectedLogHelper__sset_instanceC(longint v);
    void'(Waypoint2SelectedLogHelper__clinit());
    Waypoint2SelectedLogHelper__sv_instanceC = v;
    return v;
endfunction
static function longint Waypoint2SelectedLogHelper__clinit();
    if (Waypoint2SelectedLogHelper__sinit != 0) begin
        return 0;
    end
    Waypoint2SelectedLogHelper__sinit = 1;
    void'(Waypoint2LogHelper__clinit());
    Waypoint2SelectedLogHelper__sv_instanceC = Waypoint2SelectedLogHelper__new_0();
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__initFields(longint this_);
    void'(Waypoint2SelectedLogHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_positionStrings(this_, PositionStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(this_, jr_str(" Enemy Possible Target: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(this_, jr_str("closeRange: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(this_, jr_str(" sensorRange: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(this_, jr_str(" Only Targets: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this_, jr_str(" isShorterThanCurrentTargetDistance: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(this_, jr_str(" isCurrentTargetDestroyed: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(this_, jr_str(" isCurrentTargetNotAvailable: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(this_, jr_str("selected: processPossibleTarget1")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__init_0(longint this_);
    void'(Waypoint2LogHelper__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return Waypoint2SelectedLogHelper__initFields(this_);
endfunction
static function longint Waypoint2SelectedLogHelper__new_0();
    void'(Waypoint2SelectedLogHelper__clinit());
    begin
        longint this_ = jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper);
        void'(Waypoint2SelectedLogHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Waypoint2SelectedLogHelper__s_getInstance_0();
    void'(Waypoint2SelectedLogHelper__clinit());
    return Waypoint2SelectedLogHelper__sget_instanceC();
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_closeRange, longint p_sensorRange);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_closeRange = p_closeRange;
    longint l_sensorRange = p_sensorRange;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_closeRange));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_sensorRange));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: initRange")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_waypointBehaviorBase, longint p_layerInterface, longint p_anotherTargetDistance, longint p_isShorterThanCurrentTargetDistance, longint p_isCurrentTargetDestroyed);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_waypointBehaviorBase = p_waypointBehaviorBase;
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    longint l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance;
    longint l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed;
    if (jt(jb(jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase)) && jt(jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance))))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, l_isShorterThanCurrentTargetDistance));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, l_isCurrentTargetDestroyed));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, (jb(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase) == 0))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_waypointBehaviorBase, longint p_layerInterface, longint p_anotherTargetDistance);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_waypointBehaviorBase = p_waypointBehaviorBase;
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" anotherTargetDistance: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: processPossibleTarget2")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_waypointBehaviorBase, longint p_layerInterface, longint p_anotherTargetDistance);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_waypointBehaviorBase = p_waypointBehaviorBase;
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" anotherTargetDistance: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: processPossibleTarget3")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_waypointBehaviorBase, longint p_layerInterface, longint p_anotherTargetDistance);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_waypointBehaviorBase = p_waypointBehaviorBase;
    longint l_layerInterface = p_layerInterface;
    longint l_anotherTargetDistance = p_anotherTargetDistance;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_waypointBehaviorBase)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" targeting: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" at: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" instead of: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: setTarget")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jr_str("Target Destroyed"), this_, jr_str("selected: setTargetPath")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_waypointBehaviorBase);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_waypointBehaviorBase = p_waypointBehaviorBase;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Set Path To Target: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this_), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: setTargetPath")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_waypointBehaviorBase, longint p_targetLayer, longint p_size);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_waypointBehaviorBase = p_waypointBehaviorBase;
    longint l_targetLayer = p_targetLayer;
    longint l_size = p_size;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Size: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_size));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Waypoint: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_targetLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Target: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this_), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" isTrackingWaypoint: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(l_waypointBehaviorBase)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" WaypointOverridesAttacking: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isWaypointOverridesAttacking_0(l_waypointBehaviorBase)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: processWaypoint")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_waypointBehaviorBase);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_waypointBehaviorBase = p_waypointBehaviorBase;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" currentPathGeographicMapCellPosition: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this_), jm_getCurrentPathGeographicMapCellPosition_0(l_waypointBehaviorBase))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" nextUnvisitedPathGeographicMapCellPosition: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this_), jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Tracked: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this_), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: processWaypoint")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_geographicMapCellPosition);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Visited: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil(this_), l_geographicMapCellPosition)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: processWaypoint")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_reason);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_reason = p_reason;
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), l_reason)), this_, jr_str("turnTo")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_getName_0(l_associatedAdvancedRTSGameLayer), this_, jr_str("wander")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Target Destroyed"))), this_, jr_str("selected: processTargeting")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_dx, longint p_dy);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_dx));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: processTargeting")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_dx, longint p_dy);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Targeting Non Waypoint ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_dx));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: processTargeting")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2, longint p_waypointLayer, longint p_reason);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    longint l_waypointLayer = p_waypointLayer;
    longint l_reason = p_reason;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" remove: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_waypointLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" because: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_reason));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: removeWaypoint")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior2, longint p_list);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    longint l_list = p_list;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(Waypoint2SelectedLogHelper__uget_stringUtil(this_), l_list)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: removeWaypoint")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Clearing removed waypoint"))), this_, jr_str("selected: removeWaypoint")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Cleared Target"))), this_, jr_str("selected: clearTarget")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_advancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Adding Waypoint to Selected: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getParentLayer_0(l_advancedRTSGameLayer) != 0))) begin
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" With Parent: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: onWaypointEvent")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" - target moved so retargeting"))), this_, jr_str("turnTo")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

