//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass PooledThread extends Thread
// jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
static longint PooledThread__sinit = 0; // jglobal
static function longint PooledThread__clinit();
    if ((PooledThread__sinit != 0)) begin
        return 0;
    end
    PooledThread__sinit = 1;
    void'(Thread__clinit());
    return 0;
endfunction
static function longint PooledThread__initFields(longint this_);
    void'(PooledThread__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PooledThread__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PooledThread__uset_threadObjectUtil(this_, ThreadObjectUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PooledThread__uset_INTERRUPT_EXCEPTION(this_, jr_str("Exit InterruptedException")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PooledThread__init_1(longint this_, longint p_threadPool);
    longint l_threadPool = p_threadPool;
    void'(Thread__init_1(this_, jm_createName_0(l_threadPool)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PooledThread__initFields(this_));
    void'(jm_putF_3__hSOS(PooledThread__uget_logUtil(this_), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PooledThread__uset_threadPool(this_, l_threadPool));
    return 0;
endfunction
static function longint PooledThread__new_1(longint p_threadPool);
    void'(PooledThread__clinit());
    begin
        longint this_ = jnew(jcid_PooledThread, jsize_PooledThread);
        void'(PooledThread__init_1(this_, p_threadPool));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PooledThread__m_run_0(longint this_);
    void'(jm_threadStarted_0(PooledThread__uget_threadPool(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    while (jt(1)) begin
        longint l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this_));
        while (1) begin
            l_task2 = jm_getTask_0(PooledThread__uget_threadPool(this_));
            if ((jexc != 0)) begin
                break;
            end
            void'(jsetf_runningTask(PooledThread__uget_threadPool(this_), 1));
            void'(jm_startTask_1__hO(PooledThread__uget_threadPool(this_), l_task2));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_InterruptedException)))) begin
            longint l_ex = jexc;
            jexc = 0;
            begin
                longint l_logUtil = LogUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this_), this_, jgetf_RUN(PooledThread__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((l_task2 == jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this_)))))) begin
            break;
        end
        while (1) begin
            void'(jm_run_0(l_task2));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_completedTask_1__hO(PooledThread__uget_threadPool(this_), l_task2));
            if ((jexc != 0)) begin
                break;
            end
            void'(jsetf_runningTask(PooledThread__uget_threadPool(this_), 0));
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_logUtil = LogUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_put_4__hSOSU(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this_))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task2))), this_, jgetf_RUN(PooledThread__uget_commonStrings(this_)), l_e));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            break;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_threadStopped_0(PooledThread__uget_threadPool(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

