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
// jclass PathFindingThreadPool extends ThreadPool
static longint PathFindingThreadPool__sinit = 0; // jglobal
static longint PathFindingThreadPool__sv_instance = 0; // jglobal
static function longint PathFindingThreadPool__sget_instance();
    void'(PathFindingThreadPool__clinit());
    return PathFindingThreadPool__sv_instance;
endfunction
static function longint PathFindingThreadPool__sset_instance(longint v);
    void'(PathFindingThreadPool__clinit());
    PathFindingThreadPool__sv_instance = v;
    return v;
endfunction
static function longint PathFindingThreadPool__clinit();
    if (PathFindingThreadPool__sinit != 0) begin
        return 0;
    end
    PathFindingThreadPool__sinit = 1;
    void'(ThreadPool__clinit());
    PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str("PathFinding"), 1, 1);
    return 0;
endfunction
static function longint PathFindingThreadPool__initFields(longint this_);
    return 0;
endfunction
static function longint PathFindingThreadPool__s_getInstance_0();
    void'(PathFindingThreadPool__clinit());
    return PathFindingThreadPool__sget_instance();
    return 0;
endfunction
static function longint PathFindingThreadPool__init_3(longint this_, longint p_poolName, longint p_numThreads, longint p_priority);
    longint l_poolName = p_poolName;
    longint l_numThreads = p_numThreads;
    longint l_priority = p_priority;
    void'(ThreadPool__init_3(this_, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFindingThreadPool__initFields(this_));
    return 0;
endfunction
static function longint PathFindingThreadPool__new_3(longint p_poolName, longint p_numThreads, longint p_priority);
    void'(PathFindingThreadPool__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool);
        void'(PathFindingThreadPool__init_3(this_, p_poolName, p_numThreads, p_priority));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    void'(ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this_, l_task));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingThreadPool__m_runTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    void'(ThreadPool__m_runTask_1__hO__xRunnable(this_, l_task));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingThreadPool__m_startTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    return 0;
endfunction
static function longint PathFindingThreadPool__m_completedTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    return 0;
endfunction

