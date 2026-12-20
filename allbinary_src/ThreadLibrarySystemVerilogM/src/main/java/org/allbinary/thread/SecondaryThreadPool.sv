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
// jclass SecondaryThreadPool extends ThreadPool
static longint SecondaryThreadPool__sinit = 0; // jglobal
static longint SecondaryThreadPool__sv_instance = 0; // jglobal
static function longint SecondaryThreadPool__sget_instance();
    void'(SecondaryThreadPool__clinit());
    return SecondaryThreadPool__sv_instance;
endfunction
static function longint SecondaryThreadPool__sset_instance(longint v);
    void'(SecondaryThreadPool__clinit());
    SecondaryThreadPool__sv_instance = v;
    return v;
endfunction
static function longint SecondaryThreadPool__clinit();
    if (SecondaryThreadPool__sinit != 0) begin
        return 0;
    end
    SecondaryThreadPool__sinit = 1;
    void'(ThreadPool__clinit());
    SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(jr_str("Secondary"), 1, ThreadPool__sget_NORMAL_PRIORITY());
    return 0;
endfunction
static function longint SecondaryThreadPool__initFields(longint this_);
    return 0;
endfunction
static function longint SecondaryThreadPool__s_getInstance_0();
    void'(SecondaryThreadPool__clinit());
    return SecondaryThreadPool__sget_instance();
    return 0;
endfunction
static function longint SecondaryThreadPool__init_3(longint this_, longint p_poolName, longint p_numThreads, longint p_priority);
    longint l_poolName = p_poolName;
    longint l_numThreads = p_numThreads;
    longint l_priority = p_priority;
    void'(ThreadPool__init_3(this_, l_poolName, l_numThreads, l_priority));
    if (jexc != 0) begin
        return 0;
    end
    void'(SecondaryThreadPool__initFields(this_));
    return 0;
endfunction
static function longint SecondaryThreadPool__new_3(longint p_poolName, longint p_numThreads, longint p_priority);
    void'(SecondaryThreadPool__clinit());
    begin
        longint this_ = jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool);
        void'(SecondaryThreadPool__init_3(this_, p_poolName, p_numThreads, p_priority));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SecondaryThreadPool__m_runTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    void'(jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThreadPool__m_runTask_1__hO__xRunnable(this_, l_task));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SecondaryThreadPool__m_startTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    void'(jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this_))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SecondaryThreadPool__m_completedTask_1__pO__xRunnable(longint this_, longint p_task);
    longint l_task = p_task;
    void'(jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this_))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this_, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

