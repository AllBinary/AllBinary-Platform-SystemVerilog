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
// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
static longint WaypointRunnableSelectedLogHelper__sinit = 0; // jglobal
static longint WaypointRunnableSelectedLogHelper__sv_instanceC = 0; // jglobal
static function longint WaypointRunnableSelectedLogHelper__sget_instanceC();
    void'(WaypointRunnableSelectedLogHelper__clinit());
    return WaypointRunnableSelectedLogHelper__sv_instanceC;
endfunction
static function longint WaypointRunnableSelectedLogHelper__sset_instanceC(longint v);
    void'(WaypointRunnableSelectedLogHelper__clinit());
    WaypointRunnableSelectedLogHelper__sv_instanceC = v;
    return v;
endfunction
static function longint WaypointRunnableSelectedLogHelper__clinit();
    if (WaypointRunnableSelectedLogHelper__sinit != 0) begin
        return 0;
    end
    WaypointRunnableSelectedLogHelper__sinit = 1;
    void'(WaypointRunnableLogHelper__clinit());
    WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0();
    return 0;
endfunction
static function longint WaypointRunnableSelectedLogHelper__initFields(longint this_);
    void'(WaypointRunnableSelectedLogHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointRunnableSelectedLogHelper__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointRunnableSelectedLogHelper__init_0(longint this_);
    void'(WaypointRunnableLogHelper__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return WaypointRunnableSelectedLogHelper__initFields(this_);
endfunction
static function longint WaypointRunnableSelectedLogHelper__new_0();
    void'(WaypointRunnableSelectedLogHelper__clinit());
    begin
        longint this_ = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper);
        void'(WaypointRunnableSelectedLogHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointRunnableSelectedLogHelper__s_getInstance_0();
    void'(WaypointRunnableSelectedLogHelper__clinit());
    return WaypointRunnableSelectedLogHelper__sget_instanceC();
    return 0;
endfunction
static function longint WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    void'(jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this_)))), this_, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface(longint this_, longint p_pathFindingLayerInterface);
    longint l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    void'(jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this_)))), this_, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

