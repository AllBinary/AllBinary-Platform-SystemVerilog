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
// jclass WaypointSelectedLogHelper extends WaypointLogHelper
// jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
static longint WaypointSelectedLogHelper__sinit = 0; // jglobal
static longint WaypointSelectedLogHelper__sv_instanceC = 0; // jglobal
static function longint WaypointSelectedLogHelper__sget_instanceC();
    void'(WaypointSelectedLogHelper__clinit());
    return WaypointSelectedLogHelper__sv_instanceC;
endfunction
static function longint WaypointSelectedLogHelper__sset_instanceC(longint v);
    void'(WaypointSelectedLogHelper__clinit());
    WaypointSelectedLogHelper__sv_instanceC = v;
    return v;
endfunction
static function longint WaypointSelectedLogHelper__clinit();
    if (WaypointSelectedLogHelper__sinit != 0) begin
        return 0;
    end
    WaypointSelectedLogHelper__sinit = 1;
    void'(WaypointLogHelper__clinit());
    WaypointSelectedLogHelper__sv_instanceC = WaypointSelectedLogHelper__new_0();
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__initFields(longint this_);
    void'(WaypointSelectedLogHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointSelectedLogHelper__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointSelectedLogHelper__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__init_0(longint this_);
    void'(WaypointLogHelper__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return WaypointSelectedLogHelper__initFields(this_);
endfunction
static function longint WaypointSelectedLogHelper__new_0();
    void'(WaypointSelectedLogHelper__clinit());
    begin
        longint this_ = jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper);
        void'(WaypointSelectedLogHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointSelectedLogHelper__s_getInstance_0();
    void'(WaypointSelectedLogHelper__clinit());
    return WaypointSelectedLogHelper__sget_instanceC();
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_advancedRTSGameLayer);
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
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" onWaypointEvent: ")));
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
    void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("onWaypointEvent")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_advancedRTSGameLayer);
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
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Adding Waypoint: ")));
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
    void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: onWaypointEvent")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_advancedRTSGameLayer, longint p_list);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    longint l_list = p_list;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this_), l_list)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: onWaypointEvent")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_index, longint p_rtsLayer, longint p_waypointName);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_index = p_index;
    longint l_rtsLayer = p_rtsLayer;
    longint l_waypointName = p_waypointName;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_waypointName));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Insert: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" for Waypoint: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: insertWaypoint")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_index, longint p_rtsLayer, longint p_waypointName, longint p_list);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_index = p_index;
    longint l_rtsLayer = p_rtsLayer;
    longint l_waypointName = p_waypointName;
    longint l_list = p_list;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_waypointName));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Insert: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this_), l_list)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: insertWaypoint")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_pathsList);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_pathsList = p_pathsList;
    longint l_size = jm_size_0(l_pathsList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_size));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" -> ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this_), l_pathsList)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: setRandomGeographicMapCellHistory")));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Trying to move away from building"))), this_, jr_str("selected: moveAwayFromBuilding")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_unitWaypointBehavior);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_unitWaypointBehavior = p_unitWaypointBehavior;
    void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this_, jr_str("needToMove")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" pathsList is null"))), this_, jr_str("setRandomGeographicMapCellHistory")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_existingCurrentPathGeographicMapCellPosition, longint p_currentPathGeographicMapCellPosition);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition;
    longint l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition;
    if (jt(jb(l_existingCurrentPathGeographicMapCellPosition == 0))) begin
        void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" currentPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this_), l_currentPathGeographicMapCellPosition))), this_, jr_str("setCurrentPathGeographicMapCellPosition")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_existingNextUnvisitedPathGeographicMapCellPosition, longint p_nextUnvisitedPathGeographicMapCellPosition);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition;
    longint l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition;
    if (jt(jb(l_existingNextUnvisitedPathGeographicMapCellPosition != l_nextUnvisitedPathGeographicMapCellPosition))) begin
        void'(jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" nextUnvisitedPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this_), l_nextUnvisitedPathGeographicMapCellPosition))), this_, jr_str("setNextUnvisitedPathGeographicMapCellPosition")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

