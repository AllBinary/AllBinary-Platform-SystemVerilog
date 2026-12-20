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
// jclass RTSLayer2LogHelper extends Object
static longint RTSLayer2LogHelper__sinit = 0; // jglobal
static longint RTSLayer2LogHelper__sv_instance = 0; // jglobal
static function longint RTSLayer2LogHelper__sget_instance();
    void'(RTSLayer2LogHelper__clinit());
    return RTSLayer2LogHelper__sv_instance;
endfunction
static function longint RTSLayer2LogHelper__sset_instance(longint v);
    void'(RTSLayer2LogHelper__clinit());
    RTSLayer2LogHelper__sv_instance = v;
    return v;
endfunction
static function longint RTSLayer2LogHelper__clinit();
    if (RTSLayer2LogHelper__sinit != 0) begin
        return 0;
    end
    RTSLayer2LogHelper__sinit = 1;
    void'(Object__clinit());
    RTSLayer2LogHelper__sv_instance = RTSLayer2LogHelper__new_0();
    return 0;
endfunction
static function longint RTSLayer2LogHelper__initFields(longint this_);
    return 0;
endfunction
static function longint RTSLayer2LogHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return RTSLayer2LogHelper__initFields(this_);
endfunction
static function longint RTSLayer2LogHelper__new_0();
    void'(RTSLayer2LogHelper__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper);
        void'(RTSLayer2LogHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayer2LogHelper__s_getInstance_0();
    void'(RTSLayer2LogHelper__clinit());
    return RTSLayer2LogHelper__sget_instance();
    return 0;
endfunction
static function longint RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    return 0;
endfunction
static function longint RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    return 0;
endfunction
static function longint RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    return 0;
endfunction
static function longint RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int(longint this_, longint p_pathFindingLayerInterface, longint p_angle);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    longint l_angle = p_angle;
    return 0;
endfunction
static function longint RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int(longint this_, longint p_pathFindingLayerInterface, longint p_angle);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    longint l_angle = p_angle;
    return 0;
endfunction
static function longint RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    return 0;
endfunction
static function longint RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int(longint this_, longint p_pathFindingLayerInterface, longint p_angle);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    longint l_angle = p_angle;
    return 0;
endfunction
static function longint RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int(longint this_, longint p_pathFindingLayerInterface, longint p_angle);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    longint l_angle = p_angle;
    return 0;
endfunction
static function longint RTSLayer2LogHelper__m_buildingLeft_0(longint this_);
    return 0;
endfunction
static function longint RTSLayer2LogHelper__m_buildingRight_0(longint this_);
    return 0;
endfunction

