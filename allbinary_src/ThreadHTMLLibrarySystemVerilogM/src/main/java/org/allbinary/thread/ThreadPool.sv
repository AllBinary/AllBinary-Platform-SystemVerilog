//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.thread
// jclass ThreadPool extends Object
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
static longint ThreadPool__sinit = 0; // jglobal
static longint ThreadPool__sv_NORMAL_PRIORITY = 0; // jglobal
static function longint ThreadPool__sget_NORMAL_PRIORITY();
    void'(ThreadPool__clinit());
    return ThreadPool__sv_NORMAL_PRIORITY;
endfunction
static function longint ThreadPool__sset_NORMAL_PRIORITY(longint v);
    void'(ThreadPool__clinit());
    ThreadPool__sv_NORMAL_PRIORITY = v;
    return v;
endfunction
static function longint ThreadPool__clinit();
    if (ThreadPool__sinit != 0) begin
        return 0;
    end
    ThreadPool__sinit = 1;
    void'(Object__clinit());
    ThreadPool__sv_NORMAL_PRIORITY = 5;
    return 0;
endfunction
static function longint ThreadPool__initFields(longint this_);
    void'(ThreadPool__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadPool__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadPool__uset_NULL_RUNNABLE(this_, NullRunnable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadPool__uset_threadPoolStrings(this_, ThreadPoolStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadPool__uset_threadObjectUtil(this_, ThreadObjectUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadPool__uset_taskQueue(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadPool__uset_currentPriorityRunnable(this_, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreadPool__init_3(longint this_, longint p_poolName, longint p_numThreads, longint p_priority);
    longint l_poolName = p_poolName;
    longint l_numThreads = p_numThreads;
    longint l_priority = p_priority;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadPool__initFields(this_));
    return 0;
endfunction
static function longint ThreadPool__new_3(longint p_poolName, longint p_numThreads, longint p_priority);
    void'(ThreadPool__clinit());
    begin
        longint this_ = jnew(jcid_ThreadPool, jsize_ThreadPool);
        void'(ThreadPool__init_3(this_, p_poolName, p_numThreads, p_priority));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThreadPool__m_runAPriorityTask_0(longint this_);
    if (jt(jnot(jm_isDone_0(ThreadPool__uget_currentPriorityRunnable(this_))))) begin
        void'(jm_run_0(ThreadPool__uget_currentPriorityRunnable(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        longint l_runnable = jm_getTask_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_runnable == ThreadPool__uget_NULL_RUNNABLE(this_)))) begin
            return 0;
        end
        void'(ThreadPool__uset_currentPriorityRunnable(this_, l_runnable));
        if (jt(jnot((jb(ThreadPool__uget_currentPriorityRunnable(this_) == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_))))))) begin
            void'(jm_reset_0(ThreadPool__uget_currentPriorityRunnable(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_run_0(ThreadPool__uget_currentPriorityRunnable(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint ThreadPool__m_runATask_0(longint this_);
    longint l_runnable = jm_getTask_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_runnable != 0))) begin
        void'(jm_run_0(l_runnable));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ThreadPool__m_init_0(longint this_);
    if (jt(jnot(ThreadPool__uget_isAlive(this_)))) begin
        void'(ThreadPool__uset_isAlive(this_, 1));
        void'(ThreadPool__uset_taskQueue(this_, BasicArrayListD__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    if (jt(jnot(ThreadPool__uget_isAlive(this_)))) begin
        void'(jm_init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(l_task != 0))) begin
        longint l_size = jm_size_0(ThreadPool__uget_taskQueue(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_runnable = 0;
            longint l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_));
            begin
                longint l_index = 0;
                bit jfirst_N69281 = 1'b1;
                while (1) begin
                    if (!jfirst_N69281) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N69281 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)))) begin
                        l_lowerPriorityRunnable = l_runnable;
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_))))) begin
                void'(jm_add_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this_), l_task));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                longint l_index = jm_indexOf_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this_), l_lowerPriorityRunnable);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addAt_2__hIO__xint_PriorityRunnable(ThreadPool__uget_taskQueue(this_), l_index, l_task));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint ThreadPool__m_runTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    if (jt(jnot(ThreadPool__uget_isAlive(this_)))) begin
        void'(jm_init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(l_task != 0))) begin
        void'(jm_add_1__hO__xRunnable(ThreadPool__uget_taskQueue(this_), l_task));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ThreadPool__m_getTask_0(longint this_);
    if (jt(jm_isEmpty_0(ThreadPool__uget_taskQueue(this_)))) begin
        return ThreadPool__uget_NULL_RUNNABLE(this_);
    end
    return jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this_), 0);
    return 0;
endfunction
static function longint ThreadPool__m_clear_0(longint this_);
    void'(jm_clear_0(ThreadPool__uget_taskQueue(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreadPool__m_close_0(longint this_);
    if (jt(ThreadPool__uget_isAlive(this_))) begin
        void'(ThreadPool__uset_isAlive(this_, 0));
        void'(jm_clear_0(ThreadPool__uget_taskQueue(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(ThreadPool__uset_currentPriorityRunnable(this_, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_))));
    end
    return 0;
endfunction
static function longint ThreadPool__m_join_0(longint this_);
    void'(ThreadPool__uset_isAlive(this_, 0));
    void'(jm_clear_0(ThreadPool__uget_taskQueue(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadPool__uset_currentPriorityRunnable(this_, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_))));
    return 0;
endfunction
static function longint ThreadPool__m_isBusy_0(longint this_);
    if (jt(jnot(ThreadPool__uget_isAlive(this_)))) begin
        return 0;
    end
    if (jt(jb(jm_size_0(ThreadPool__uget_taskQueue(this_)) > 0))) begin
        return 1;
    end
    if (jt(ThreadPool__uget_runningTask(this_))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint ThreadPool__m_threadStarted_0(longint this_);
    return 0;
endfunction
static function longint ThreadPool__m_threadStopped_0(longint this_);
    if (jt(jb(ThreadPool__uget_numThreads(this_) == 1))) begin
        void'(ThreadPool__uset_isAlive(this_, 0));
        void'(jm_clear_0(ThreadPool__uget_taskQueue(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(ThreadPool__uset_currentPriorityRunnable(this_, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this_))));
    end
    return 0;
endfunction
static function longint ThreadPool__m_startTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    return 0;
endfunction
static function longint ThreadPool__m_completedTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    return 0;
endfunction

