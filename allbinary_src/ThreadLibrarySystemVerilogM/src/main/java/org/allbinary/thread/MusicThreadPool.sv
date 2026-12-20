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
// jpackage org.allbinary.thread
// jclass MusicThreadPool extends ThreadPool
static longint MusicThreadPool__sinit = 0; // jglobal
static longint MusicThreadPool__sv_THREAD_POOL = 0; // jglobal
static function longint MusicThreadPool__sget_THREAD_POOL();
    void'(MusicThreadPool__clinit());
    return MusicThreadPool__sv_THREAD_POOL;
endfunction
static function longint MusicThreadPool__sset_THREAD_POOL(longint v);
    void'(MusicThreadPool__clinit());
    MusicThreadPool__sv_THREAD_POOL = v;
    return v;
endfunction
static function longint MusicThreadPool__clinit();
    if (MusicThreadPool__sinit != 0) begin
        return 0;
    end
    MusicThreadPool__sinit = 1;
    void'(ThreadPool__clinit());
    MusicThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str("Music"), 2, ThreadPool__sget_NORMAL_PRIORITY());
    return 0;
endfunction
static function longint MusicThreadPool__initFields(longint this_);
    return 0;
endfunction
static function longint MusicThreadPool__s_getInstance_0();
    void'(MusicThreadPool__clinit());
    return MusicThreadPool__sget_THREAD_POOL();
    return 0;
endfunction
static function longint MusicThreadPool__init_3(longint this_, longint p_poolName, longint p_numThreads, longint p_priority);
    longint l_poolName = p_poolName;
    longint l_numThreads = p_numThreads;
    longint l_priority = p_priority;
    void'(ThreadPool__init_3(this_, l_poolName, l_numThreads, l_priority));
    if (jexc != 0) begin
        return 0;
    end
    void'(MusicThreadPool__initFields(this_));
    return 0;
endfunction
static function longint MusicThreadPool__new_3(longint p_poolName, longint p_numThreads, longint p_priority);
    void'(MusicThreadPool__clinit());
    begin
        longint this_ = jnew(jcid_MusicThreadPool, jsize_MusicThreadPool);
        void'(MusicThreadPool__init_3(this_, p_poolName, p_numThreads, p_priority));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MusicThreadPool__m_runTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    void'(jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadPool__m_runTask_1__hO__xRunnable(this_, l_task));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicThreadPool__m_startTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    void'(jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(this_))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_, jgetf_RUN(MusicThreadPool__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicThreadPool__m_completedTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    void'(jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(this_))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_, jgetf_RUN(MusicThreadPool__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

