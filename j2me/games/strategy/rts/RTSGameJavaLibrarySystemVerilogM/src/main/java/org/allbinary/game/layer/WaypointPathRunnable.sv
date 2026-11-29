//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass WaypointPathRunnable extends WaypointPathRunnableBase
// jfield WaypointPathRunnable logUtil
static longint WaypointPathRunnable__sinit = 0; // jglobal
static function longint WaypointPathRunnable__clinit();
    if ((WaypointPathRunnable__sinit != 0)) begin
        return 0;
    end
    WaypointPathRunnable__sinit = 1;
    void'(WaypointPathRunnableBase__clinit());
    return 0;
endfunction
static function longint WaypointPathRunnable__initFields(longint this_);
    void'(WaypointPathRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointPathRunnable__init_0(longint this_);
    void'(WaypointPathRunnableBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WaypointPathRunnable__initFields(this_));
    return 0;
endfunction
static function longint WaypointPathRunnable__new_0();
    void'(WaypointPathRunnable__clinit());
    begin
        longint this_ = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable);
        void'(WaypointPathRunnable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointPathRunnable__m_run_0(longint this_);
    while (1) begin
        void'(jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this_)), WaypointPathRunnable__uget_pathFindingLayer(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_waypointBehavior = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this_));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_geographicMapCellPosition == 0)))) begin
                    void'(jthrow(Exception__new_1(jr_str("Should never be running here"))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                void'(jm_setWaypointPathsList_1__hU(l_waypointBehavior, jm_getPathsListRunnable_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this_))), l_geographicMapCellPosition)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this_)), WaypointPathRunnable__uget_pathFindingLayer(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(Thread__s_sleep_1__hU(jladd(15, (ji((WaypointPathRunnable__uget_priorityP(this_) * 2))))));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setRunning_1__hZ(this_, 0));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointPathRunnable__m_isDone_0(longint this_);
    return 1;
    return 0;
endfunction

