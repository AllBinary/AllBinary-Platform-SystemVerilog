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
// jpackage org.allbinary.game.layer
// jclass RTSLayerLogHelper extends Object
static longint RTSLayerLogHelper__sinit = 0; // jglobal
static longint RTSLayerLogHelper__sv_instance = 0; // jglobal
static function longint RTSLayerLogHelper__sget_instance();
    void'(RTSLayerLogHelper__clinit());
    return RTSLayerLogHelper__sv_instance;
endfunction
static function longint RTSLayerLogHelper__sset_instance(longint v);
    void'(RTSLayerLogHelper__clinit());
    RTSLayerLogHelper__sv_instance = v;
    return v;
endfunction
static function longint RTSLayerLogHelper__clinit();
    if (RTSLayerLogHelper__sinit != 0) begin
        return 0;
    end
    RTSLayerLogHelper__sinit = 1;
    void'(Object__clinit());
    RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0();
    return 0;
endfunction
static function longint RTSLayerLogHelper__initFields(longint this_);
    return 0;
endfunction
static function longint RTSLayerLogHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return RTSLayerLogHelper__initFields(this_);
endfunction
static function longint RTSLayerLogHelper__new_0();
    void'(RTSLayerLogHelper__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper);
        void'(RTSLayerLogHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayerLogHelper__s_getInstance_0();
    void'(RTSLayerLogHelper__clinit());
    return RTSLayerLogHelper__sget_instance();
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_pathsList);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_pathsList = p_pathsList;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_nextUnvisitedPathGeographicMapCellPosition, longint p_dx, longint p_dy, longint p_reason);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_reason = p_reason;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_dx, longint p_dy, longint p_angleInfo, longint p_angle, longint p_movementAngle, longint p_evading, longint p_targetAngle);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_angleInfo = p_angleInfo;
    longint l_angle = p_angle;
    longint l_movementAngle = p_movementAngle;
    longint l_evading = p_evading;
    longint l_targetAngle = p_targetAngle;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_movementAngle);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_movementAngle = p_movementAngle;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
endfunction
static function longint RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_geographicMapCellHistory, longint p_currentGeographicMapCellPosition, longint p_pathList);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_geographicMapCellHistory = p_geographicMapCellHistory;
    longint l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition;
    longint l_pathList = p_pathList;
    return 0;
endfunction

