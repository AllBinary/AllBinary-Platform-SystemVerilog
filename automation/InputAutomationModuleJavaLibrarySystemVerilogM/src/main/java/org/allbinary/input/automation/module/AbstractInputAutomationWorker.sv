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
// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
// jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
static longint AbstractInputAutomationWorker__sinit = 0; // jglobal
static function longint AbstractInputAutomationWorker__clinit();
    if (AbstractInputAutomationWorker__sinit != 0) begin
        return 0;
    end
    AbstractInputAutomationWorker__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__initFields(longint this_);
    void'(AbstractInputAutomationWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbstractInputAutomationWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__init_1(longint this_, longint p_inputAutomationActionInterface);
    longint l_inputAutomationActionInterface = p_inputAutomationActionInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbstractInputAutomationWorker__initFields(this_));
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__new_1(longint p_inputAutomationActionInterface);
    void'(AbstractInputAutomationWorker__clinit());
    begin
        longint this_ = jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker);
        void'(AbstractInputAutomationWorker__init_1(this_, p_inputAutomationActionInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbstractInputAutomationWorker__m_setThread_1__pO__xThread(longint this_, longint p_thread);
    longint l_thread = p_thread;
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_isRunning_0(longint this_);
    return AbstractInputAutomationWorker__uget_running(this_);
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(AbstractInputAutomationWorker__uset_running(this_, l_running));
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(longint this_);
    if (jt(jb(jt(jb(AbstractInputAutomationWorker__uget_captureThread(this_) != 0)) && jt((jb(jt(jb(jt(jb(jt(jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(this_))) || jt(jm_isRunning_0(jm_getCaptureWorker_0(this_))))) || jt(jm_isRunning_0(jm_getMotionRectanglesWorker_0(this_))))) || jt(jm_isRunning_0(jm_getImageComparisonWorker_0(this_))))))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_startDataWorkers_0(longint this_);
    if (jt(jnot(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this_)))) begin
        void'(AbstractInputAutomationWorker__uset_captureThread(this_, Thread__new_1(jm_getCaptureWorker_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_str("Starting CaptureWorkers - Need more images - Thread State: "), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(this_)))), this_, jr_str("startCaptureWorkers")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_start_0(AbstractInputAutomationWorker__uget_captureThread(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_waitForDataWorkers_0(longint this_);
    while (jt(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this_))) begin
        void'(jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this_), jr_str("Waiting"), this_, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(Thread__s_sleep_1__hI(250));
        if (jexc != 0) begin
            break;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_stopDataWorkers_0(longint this_);
    void'(jm_setRunning_1__hZ(jm_getCaptureWorker_0(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_process_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this_), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(this_)), this_, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setRunning_1__hZ(this_, 1));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_timeHelper = TimeDelayHelper__new_1(1000);
            if (jexc != 0) begin
                break;
            end
            while (jt(jm_isRunning_0(this_))) begin
                void'(jm_setStartTimeTNT_0(l_timeHelper));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_process_0(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(AbstractInputAutomationWorker__uset_index(this_, jladd(AbstractInputAutomationWorker__uget_index(this_), 1)));
                void'(jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(" Index: ")), jr_strOfLong(AbstractInputAutomationWorker__uget_index(this_))), this_, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jexc != 0) begin
                break;
            end
            void'(jm_stopDataWorkers_0(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_waitForDataWorkers_0(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this_), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(this_)), this_, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(this_), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(this_)), this_, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(longint this_);
    return AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this_);
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface(longint this_, longint p_inputAutomationActionInterface);
    longint l_inputAutomationActionInterface = p_inputAutomationActionInterface;
    void'(AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this_, l_inputAutomationActionInterface));
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_getCaptureWorker_0(longint this_);
    return AbstractInputAutomationWorker__uget_captureWorkerInterface(this_);
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface(longint this_, longint p_captureWorkerInterface);
    longint l_captureWorkerInterface = p_captureWorkerInterface;
    void'(AbstractInputAutomationWorker__uset_captureWorkerInterface(this_, l_captureWorkerInterface));
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_getImageComparisonWorker_0(longint this_);
    return AbstractInputAutomationWorker__uget_imageComparisonWorker(this_);
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker(longint this_, longint p_imageComparisonWorker);
    longint l_imageComparisonWorker = p_imageComparisonWorker;
    void'(AbstractInputAutomationWorker__uset_imageComparisonWorker(this_, l_imageComparisonWorker));
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(longint this_);
    return AbstractInputAutomationWorker__uget_motionRectanglesWorker(this_);
    return 0;
endfunction
static function longint AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker(longint this_, longint p_motionRectanglesWorker);
    longint l_motionRectanglesWorker = p_motionRectanglesWorker;
    void'(AbstractInputAutomationWorker__uset_motionRectanglesWorker(this_, l_motionRectanglesWorker));
    return 0;
endfunction

