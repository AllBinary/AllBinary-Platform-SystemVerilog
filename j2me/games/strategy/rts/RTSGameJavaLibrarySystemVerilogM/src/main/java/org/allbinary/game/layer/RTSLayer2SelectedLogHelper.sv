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
// jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
// jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
static longint RTSLayer2SelectedLogHelper__sinit = 0; // jglobal
static longint RTSLayer2SelectedLogHelper__sv_instanceC = 0; // jglobal
static function longint RTSLayer2SelectedLogHelper__sget_instanceC();
    void'(RTSLayer2SelectedLogHelper__clinit());
    return RTSLayer2SelectedLogHelper__sv_instanceC;
endfunction
static function longint RTSLayer2SelectedLogHelper__sset_instanceC(longint v);
    void'(RTSLayer2SelectedLogHelper__clinit());
    RTSLayer2SelectedLogHelper__sv_instanceC = v;
    return v;
endfunction
static function longint RTSLayer2SelectedLogHelper__clinit();
    if (RTSLayer2SelectedLogHelper__sinit != 0) begin
        return 0;
    end
    RTSLayer2SelectedLogHelper__sinit = 1;
    void'(RTSLayer2LogHelper__clinit());
    RTSLayer2SelectedLogHelper__sv_instanceC = RTSLayer2SelectedLogHelper__new_0();
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__initFields(longint this_);
    void'(RTSLayer2SelectedLogHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(this_, jr_str("trackTo:fireOrMove")));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(this_, jr_str("buildingChase")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__init_0(longint this_);
    void'(RTSLayer2LogHelper__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return RTSLayer2SelectedLogHelper__initFields(this_);
endfunction
static function longint RTSLayer2SelectedLogHelper__new_0();
    void'(RTSLayer2SelectedLogHelper__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper);
        void'(RTSLayer2SelectedLogHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayer2SelectedLogHelper__s_getInstance_0();
    void'(RTSLayer2SelectedLogHelper__clinit());
    return RTSLayer2SelectedLogHelper__sget_instanceC();
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    void'(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Up"))), this_, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    void'(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Fire/All Stop"))), this_, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    void'(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Above"))), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int(longint this_, longint p_pathFindingLayerInterface, longint p_angle);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    longint l_angle = p_angle;
    void'(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Left: ")), l_angle)), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int(longint this_, longint p_pathFindingLayerInterface, longint p_angle);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    longint l_angle = p_angle;
    void'(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Right: ")), l_angle)), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    void'(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Below"))), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int(longint this_, longint p_pathFindingLayerInterface, longint p_angle);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    longint l_angle = p_angle;
    void'(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Down: ")), l_angle)), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int(longint this_, longint p_pathFindingLayerInterface, longint p_angle);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    longint l_angle = p_angle;
    void'(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Up: ")), l_angle)), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    void'(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Left"))), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    void'(jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Right"))), this_, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

