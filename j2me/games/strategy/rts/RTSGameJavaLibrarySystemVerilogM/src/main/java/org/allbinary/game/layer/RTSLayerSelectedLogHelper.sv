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
// jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
// jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
static longint RTSLayerSelectedLogHelper__sinit = 0; // jglobal
static longint RTSLayerSelectedLogHelper__sv_instanceC = 0; // jglobal
static function longint RTSLayerSelectedLogHelper__sget_instanceC();
    void'(RTSLayerSelectedLogHelper__clinit());
    return RTSLayerSelectedLogHelper__sv_instanceC;
endfunction
static function longint RTSLayerSelectedLogHelper__sset_instanceC(longint v);
    void'(RTSLayerSelectedLogHelper__clinit());
    RTSLayerSelectedLogHelper__sv_instanceC = v;
    return v;
endfunction
static function longint RTSLayerSelectedLogHelper__clinit();
    if (RTSLayerSelectedLogHelper__sinit != 0) begin
        return 0;
    end
    RTSLayerSelectedLogHelper__sinit = 1;
    void'(RTSLayerLogHelper__clinit());
    RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0();
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__initFields(longint this_);
    void'(RTSLayerSelectedLogHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerSelectedLogHelper__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerSelectedLogHelper__uset_positionStrings(this_, PositionStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this_, jr_str("trackTo:turnTo")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__init_0(longint this_);
    void'(RTSLayerLogHelper__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return RTSLayerSelectedLogHelper__initFields(this_);
endfunction
static function longint RTSLayerSelectedLogHelper__new_0();
    void'(RTSLayerSelectedLogHelper__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper);
        void'(RTSLayerSelectedLogHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayerSelectedLogHelper__s_getInstance_0();
    void'(RTSLayerSelectedLogHelper__clinit());
    return RTSLayerSelectedLogHelper__sget_instanceC();
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_pathsList);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_pathsList = p_pathsList;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_pathsList)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" -> ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_pathsList)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: setClosestGeographicMapCellHistory")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_nextUnvisitedPathGeographicMapCellPosition, longint p_dx, longint p_dy, longint p_reason);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_reason = p_reason;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_dx));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_reason));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selected: trackTo")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_dx, longint p_dy, longint p_angleInfo, longint p_angle, longint p_movementAngle, longint p_evading, longint p_targetAngle);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_angleInfo = p_angleInfo;
    longint l_angle = p_angle;
    longint l_movementAngle = p_movementAngle;
    longint l_evading = p_evading;
    longint l_targetAngle = p_targetAngle;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" steering - ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_dx));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" angle: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, l_angle));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" movementAngle: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_name(l_movementAngle)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendshort_1__hI(l_stringBuffer, jm_getValue_0(l_movementAngle)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_angleInfo != 0))) begin
        longint l_angleIncrement = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" angleIncrement: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendshort_1__hI(l_stringBuffer, l_angleIncrement));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Evading: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendboolean_1__hZ(l_stringBuffer, l_evading));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - done moving 0,0"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - close enough"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingLeft"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingRight"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingUp"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - allow movingDown"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - evade"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating left"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - rotating right"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_movementAngle);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_movementAngle = p_movementAngle;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - movementAngle: ")), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this_))), jm_getValue_0(l_movementAngle))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface(longint this_, longint p_associatedAdvancedRTSGameLayer);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" steering - Do not rotate"))), this_, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList(longint this_, longint p_associatedAdvancedRTSGameLayer, longint p_geographicMapCellHistory, longint p_currentGeographicMapCellPosition, longint p_pathList);
    longint l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    longint l_geographicMapCellHistory = p_geographicMapCellHistory;
    longint l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition;
    longint l_pathList = p_pathList;
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGeographicMapCellPosition(l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(" - trying to move but not on path: ")), jm_toString_1__hO__xBasicArrayList(l_stringUtil, l_pathList))), this_, jr_str("turnTo")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

