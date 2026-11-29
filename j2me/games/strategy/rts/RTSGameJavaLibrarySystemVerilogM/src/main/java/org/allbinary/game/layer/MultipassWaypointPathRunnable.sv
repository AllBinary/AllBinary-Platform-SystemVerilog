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
// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
static longint MultipassWaypointPathRunnable__sinit = 0; // jglobal
static function longint MultipassWaypointPathRunnable__clinit();
    if ((MultipassWaypointPathRunnable__sinit != 0)) begin
        return 0;
    end
    MultipassWaypointPathRunnable__sinit = 1;
    void'(WaypointPathRunnableBase__clinit());
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__initFields(longint this_);
    void'(MultipassWaypointPathRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_multipassState(this_, MultipassState__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_done(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_list(this_, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_pathFindingInfo(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this_, FirstRunnable__new_2(this_, this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this_, SecondRunnable__new_2(this_, this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_END_RUNNABLE(this_, EndRunnable__new_2(this_, this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this_, MultipassWaypointPathRunnable_1__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_currentPassRunnable(this_, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__init_0(longint this_);
    void'(WaypointPathRunnableBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__initFields(this_));
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__new_0();
    void'(MultipassWaypointPathRunnable__clinit());
    begin
        longint this_ = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
        void'(MultipassWaypointPathRunnable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipassWaypointPathRunnable__m_setRunning_1__pZ(longint this_, longint p_isRunning);
    longint l_isRunning = p_isRunning;
    void'(MultipassWaypointPathRunnable__uset_runningP(this_, l_isRunning));
    if (jt(MultipassWaypointPathRunnable__uget_runningP(this_))) begin
        void'(jm_reset_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(MultipassWaypointPathRunnable__uset_done(this_, 0));
    end
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        void'(jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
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
static function longint MultipassWaypointPathRunnable__m_reset2_0(longint this_);
    void'(jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this_), 0));
    void'(jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this_), 0));
    void'(jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this_), 0));
    void'(MultipassWaypointPathRunnable__uset_pathFindingInfo(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__m_finish_0(longint this_);
    void'(jm_reset2_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_currentPassRunnable(this_, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this_)));
    void'(MultipassWaypointPathRunnable__uset_done(this_, 1));
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__m_isDone_0(longint this_);
    return MultipassWaypointPathRunnable__uget_done(this_);
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__m_reset_0(longint this_);
    void'(jm_reset2_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__uset_currentPassRunnable(this_, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this_)));
    void'(MultipassWaypointPathRunnable__uset_done(this_, 0));
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__m_processFirstRunnable_0(longint this_);
    while (1) begin
        void'(jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_reset2_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_geographicMapCellPosition == 0)))) begin
                void'(jthrow(Exception__new_1(jr_str("Should never be running here"))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(MultipassWaypointPathRunnable__uset_pathFindingInfo(this_, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this_))), l_geographicMapCellPosition)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this_);
                void'(MultipassWaypointPathRunnable__uset_list(this_, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this_))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((MultipassWaypointPathRunnable__uget_list(this_) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this_)))))) begin
                    void'(jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    void'(MultipassWaypointPathRunnable__uset_currentPassRunnable(this_, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this_)));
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
            void'(jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setRunning_1__hZ(this_, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_finish_0(this_));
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
static function longint MultipassWaypointPathRunnable__m_processSecondRunnable_0(longint this_);
    while (1) begin
        longint l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this_);
            void'(MultipassWaypointPathRunnable__uset_list(this_, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this_))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this_))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((MultipassWaypointPathRunnable__uget_list(this_) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this_)))))) begin
                void'(jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this_)));
                if ((jexc != 0)) begin
                    break;
                end
            end
            break;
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
            void'(jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setRunning_1__hZ(this_, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_finish_0(this_));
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
static function longint MultipassWaypointPathRunnable__m_processEndRunnable_0(longint this_);
    while (1) begin
        longint l_waypointBehavior = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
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
    void'(jm_finish_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
// jclass FirstRunnable extends WaypointPathRunnableBase
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
static longint FirstRunnable__sinit = 0; // jglobal
static function longint FirstRunnable__clinit();
    if ((FirstRunnable__sinit != 0)) begin
        return 0;
    end
    FirstRunnable__sinit = 1;
    void'(WaypointPathRunnableBase__clinit());
    return 0;
endfunction
static function longint FirstRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__init_1(longint this_, longint p_multipassWaypointPathRunnable);
    longint l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable;
    void'(WaypointPathRunnableBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__initFields(this_));
    void'(MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this_, l_multipassWaypointPathRunnable));
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__new_1(longint p_multipassWaypointPathRunnable);
    void'(MultipassWaypointPathRunnable__clinit());
    begin
        longint this_ = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
        void'(MultipassWaypointPathRunnable__init_1(this_, p_multipassWaypointPathRunnable));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipassWaypointPathRunnable__m_run_0(longint this_);
    void'(jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
// jclass SecondRunnable extends WaypointPathRunnableBase
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
static longint SecondRunnable__sinit = 0; // jglobal
static function longint SecondRunnable__clinit();
    if ((SecondRunnable__sinit != 0)) begin
        return 0;
    end
    SecondRunnable__sinit = 1;
    void'(WaypointPathRunnableBase__clinit());
    return 0;
endfunction
static function longint SecondRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__init_1(longint this_, longint p_multipassWaypointPathRunnable);
    longint l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable;
    void'(WaypointPathRunnableBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__initFields(this_));
    void'(MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this_, l_multipassWaypointPathRunnable));
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__new_1(longint p_multipassWaypointPathRunnable);
    void'(MultipassWaypointPathRunnable__clinit());
    begin
        longint this_ = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
        void'(MultipassWaypointPathRunnable__init_1(this_, p_multipassWaypointPathRunnable));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipassWaypointPathRunnable__m_run_0(longint this_);
    void'(jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
// jclass EndRunnable extends WaypointPathRunnableBase
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
static longint EndRunnable__sinit = 0; // jglobal
static function longint EndRunnable__clinit();
    if ((EndRunnable__sinit != 0)) begin
        return 0;
    end
    EndRunnable__sinit = 1;
    void'(WaypointPathRunnableBase__clinit());
    return 0;
endfunction
static function longint EndRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__init_1(longint this_, longint p_multipassWaypointPathRunnable);
    longint l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable;
    void'(WaypointPathRunnableBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable__initFields(this_));
    void'(MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this_, l_multipassWaypointPathRunnable));
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable__new_1(longint p_multipassWaypointPathRunnable);
    void'(MultipassWaypointPathRunnable__clinit());
    begin
        longint this_ = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable);
        void'(MultipassWaypointPathRunnable__init_1(this_, p_multipassWaypointPathRunnable));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipassWaypointPathRunnable__m_run_0(longint this_);
    void'(jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
static function longint MultipassWaypointPathRunnable_1__clinit();
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable_1__initFields(longint this_);
    return 0;
endfunction
static function longint MultipassWaypointPathRunnable_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1);
    void'(MultipassWaypointPathRunnable_1__uset_jouter(this_, p_jouter));
    void'(ARunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipassWaypointPathRunnable_1__initFields(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
endfunction
static function longint MultipassWaypointPathRunnable_1__m_run_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

