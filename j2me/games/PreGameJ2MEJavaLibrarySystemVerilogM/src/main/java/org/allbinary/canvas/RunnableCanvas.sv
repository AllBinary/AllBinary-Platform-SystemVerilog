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
// jpackage org.allbinary.canvas
// jclass RunnableCanvas extends MyCanvas implements RunnableInterface
// jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
static longint RunnableCanvas__sinit = 0; // jglobal
static function longint RunnableCanvas__clinit();
    if ((RunnableCanvas__sinit != 0)) begin
        return 0;
    end
    RunnableCanvas__sinit = 1;
    void'(MyCanvas__clinit());
    return 0;
endfunction
static function longint RunnableCanvas__initFields(longint this_);
    void'(RunnableCanvas__uset_nullUtil(this_, NullUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_stdUtil(this_, StdUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_systemWrapper(this_, ABSystemWrapper__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_thread(this_, NullThread__sget_NULL_THREAD()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_currentThread(this_, NullThread__sget_NULL_THREAD()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_loopTimeHelper(this_, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_runnableCanvasRefreshHelper(this_, Processor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_commonLabels(this_, CommonLabels__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_threadObjectUtil(this_, ThreadObjectUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_SET_RUNNING(this_, jr_str("setRunning")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_IS_RUNNING(this_, jr_str("isRunning")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_THREAD(this_, jr_str("Thread: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_NOT_EQUAL(this_, jr_str(" != ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_PAUSE_SLEEP(this_, jr_str("pause sleep")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_START_PAUSE(this_, jr_str("start pause - game thread sleep at: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_END_PAUSE(this_, jr_str("end pause - game thread sleep at: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this_, jr_str("processLoopSleep")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_pauseWait(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_notified(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__init_3(longint this_, longint p_commandListener, longint p_childNameList, longint p_hasParam);
    longint l_commandListener = p_commandListener;
    longint l_childNameList = p_childNameList;
    longint l_hasParam = p_hasParam;
    void'(MyCanvas__init_2(this_, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__initFields(this_));
    void'(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RunnableCanvas delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this_)))), this_, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunnableCanvas__uset_runnableCanvasRefreshHelper(this_, RunnableCanvasRefreshHelper__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_commandListener != 0)))) begin
        void'(jm_initCommands_1__hO(this_, l_commandListener));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (jt(l_hasParam)) begin
        void'(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jr_str("commandListener was null"), this_, jr_str("initCommands")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint RunnableCanvas__new_3(longint p_commandListener, longint p_childNameList, longint p_hasParam);
    void'(RunnableCanvas__clinit());
    begin
        longint this_ = jnew(jcid_RunnableCanvas, jsize_RunnableCanvas);
        void'(RunnableCanvas__init_3(this_, p_commandListener, p_childNameList, p_hasParam));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RunnableCanvas__m_initCommands_1__pO(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this_)), this_, jr_str("initCommands")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_isMainCanvas_0(longint this_);
    if (jt(jb((jm_getCustomCommandListener_0(this_) != 0)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_setThread_1__pO(longint this_, longint p_thread);
    longint l_thread = p_thread;
    void'(RunnableCanvas__uset_thread(this_, l_thread));
    return 0;
endfunction
static function longint RunnableCanvas__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(RunnableCanvas__uset_running(this_, l_running));
    if (jt(jnot(RunnableCanvas__uget_running(this_)))) begin
        void'(RunnableCanvas__uset_thread(this_, NullThread__sget_NULL_THREAD()));
        begin
            void'(jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this_), this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    void'(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(this_)), RunnableCanvas__uget_running(this_))), this_, RunnableCanvas__uget_SET_RUNNING(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_isRunning_0(longint this_);
    if (jt(jb((RunnableCanvas__uget_thread(this_) == RunnableCanvas__uget_currentThread(this_))))) begin
        return RunnableCanvas__uget_running(this_);
    end else begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_THREAD(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((RunnableCanvas__uget_thread(this_) != 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((RunnableCanvas__uget_currentThread(this_) != 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, RunnableCanvas__uget_IS_RUNNING(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_getLoopTimeHelperP_0(longint this_);
    return RunnableCanvas__uget_loopTimeHelper(this_);
    return 0;
endfunction
static function longint RunnableCanvas__m_setWait_1__pI(longint this_, longint p_wait);
    longint l_wait = p_wait;
    void'(jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this_), l_wait));
    void'(RunnableCanvas__uset_pauseWait(this_, jlmul(l_wait, 3)));
    void'(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("setWait - delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this_)))), this_, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_getWait_0(longint this_);
    return jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this_));
    return 0;
endfunction
static function longint RunnableCanvas__m_setCurrentThread_0(longint this_);
    void'(RunnableCanvas__uset_currentThread(this_, Thread__s_currentThread_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_setCurrentThreadFake_0(longint this_);
    void'(RunnableCanvas__uset_currentThread(this_, RunnableCanvas__uget_thread(this_)));
    return 0;
endfunction
static function longint RunnableCanvas__m_showNotify_0(longint this_);
    while (1) begin
        void'(jm_stopWaiting_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(this_), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this_)), this_, jr_str("showNotify"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_stopWaiting_0(longint this_);
    void'(RunnableCanvas__uset_notified(this_, 1));
    begin
        void'(jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this_), this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_repaint_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_waitOnNotify_1__pL(longint this_, longint p_wait);
    longint l_wait = p_wait;
    if (jt(jnot(RunnableCanvas__uget_notified(this_)))) begin
        if (jt(jb((l_wait > 0)))) begin
            void'(jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil(this_), this_, l_wait));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this_), this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_processSleep_0(longint this_);
    void'(Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_isPausable_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint RunnableCanvas__m_processGameSleep_1__pL(longint this_, longint p_sleep);
    longint l_sleep = p_sleep;
    void'(Thread__s_sleep_1__hL(l_sleep));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_processLoopSleep_0(longint this_);
    void'(jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isPaused_0(this_))) begin
        longint l_stringMaker = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jm_isRunning_0(this_)) && jt(jnot(jm_isSingleThread_0(this_))))))) begin
            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_currentTimeMillis = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this_)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this_)), RunnableCanvas__uget_pauseWait(this_))), this_, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                while (jt(jb((jt(jb((jt(jm_isPaused_0(this_)) && jt(jm_isRunning_0(this_))))) && jt(jnot(jm_isSingleThread_0(this_))))))) begin
                    void'(jm_processSleep_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jnot(jm_isPausable_0(this_)))) begin
                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this_)), l_currentTimeMillis)), this_, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        return 0;
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    begin
        longint l_elapsedTime = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_wait = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this_));
            if (jt(jb((l_elapsedTime > l_wait)))) begin
                l_elapsedTime = l_wait;
            end else begin
                void'(jm_processGameSleep_1__hL(this_, jlsub(l_wait, l_elapsedTime)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint RunnableCanvas__m_isSingleThread_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint RunnableCanvas__m_run_0(longint this_);
    void'(jm_setCurrentThread_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RunnableCanvas__m_end2_0(longint this_);
    return 0;
endfunction
static function longint RunnableCanvas__m_getType_0(longint this_);
    return ((-1));
    return 0;
endfunction

