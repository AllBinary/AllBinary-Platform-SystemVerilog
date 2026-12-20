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
// jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
// jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
static longint WaypointPathRunnableBase__sinit = 0; // jglobal
static function longint WaypointPathRunnableBase__clinit();
    if (WaypointPathRunnableBase__sinit != 0) begin
        return 0;
    end
    WaypointPathRunnableBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint WaypointPathRunnableBase__initFields(longint this_);
    void'(WaypointPathRunnableBase__uset_layerDistanceUtil(this_, LayerDistanceUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointPathRunnableBase__uset_pathFindingLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointPathRunnableBase__uset_targetPathFindingLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointPathRunnableBase__uset_priorityP(this_, Integer__sget_MAX_VALUE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointPathRunnableBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return WaypointPathRunnableBase__initFields(this_);
endfunction
static function longint WaypointPathRunnableBase__new_0();
    void'(WaypointPathRunnableBase__clinit());
    begin
        longint this_ = jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase);
        void'(WaypointPathRunnableBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointPathRunnableBase__m_isRunning_0(longint this_);
    return WaypointPathRunnableBase__uget_runningP(this_);
    return 0;
endfunction
static function longint WaypointPathRunnableBase__m_setRunning_1__pZ(longint this_, longint p_isRunning);
    longint l_isRunning = p_isRunning;
    void'(WaypointPathRunnableBase__uset_runningP(this_, l_isRunning));
    return 0;
endfunction
static function longint WaypointPathRunnableBase__m_setThread_1__pO__xThread(longint this_, longint p_thread);
    longint l_thread = p_thread;
    return 0;
endfunction
static function longint WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface(longint this_, longint p_waypointLayer);
    longint l_waypointLayer = p_waypointLayer;
    void'(WaypointPathRunnableBase__uset_targetPathFindingLayer(this_, l_waypointLayer));
    void'(jm_setPriority_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointPathRunnableBase__m_setPriority_0(longint this_);
    longint l_pathFindingLayer = WaypointPathRunnableBase__uget_pathFindingLayer(this_);
    longint l_targetLayer = WaypointPathRunnableBase__uget_targetPathFindingLayer(this_);
    if (jt(jb(l_targetLayer != 0))) begin
        longint l_distance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil(this_), l_targetLayer, l_pathFindingLayer);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_distanceCategory = jidiv(l_distance, 70);
            void'(WaypointPathRunnableBase__uset_priorityP(this_, l_distanceCategory));
        end
    end
    return 0;
endfunction
static function longint WaypointPathRunnableBase__m_getTargetLayer_0(longint this_);
    return WaypointPathRunnableBase__uget_targetPathFindingLayer(this_);
    return 0;
endfunction
static function longint WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface(longint this_, longint p_unitLayer);
    longint l_unitLayer = p_unitLayer;
    void'(WaypointPathRunnableBase__uset_pathFindingLayer(this_, l_unitLayer));
    return 0;
endfunction
static function longint WaypointPathRunnableBase__m_getPriority_0(longint this_);
    return WaypointPathRunnableBase__uget_priorityP(this_);
    return 0;
endfunction
static function longint WaypointPathRunnableBase__m_isDone_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint WaypointPathRunnableBase__m_run_0(longint this_);
    return 0;
endfunction
static function longint WaypointPathRunnableBase__m_reset_0(longint this_);
    return 0;
endfunction

