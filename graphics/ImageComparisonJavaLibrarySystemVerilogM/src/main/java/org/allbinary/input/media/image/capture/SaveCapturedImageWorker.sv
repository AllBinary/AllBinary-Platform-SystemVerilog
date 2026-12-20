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
// jpackage org.allbinary.input.media.image.capture
// jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
static longint SaveCapturedImageWorker__sinit = 0; // jglobal
static function longint SaveCapturedImageWorker__clinit();
    if (SaveCapturedImageWorker__sinit != 0) begin
        return 0;
    end
    SaveCapturedImageWorker__sinit = 1;
    void'(BasicEventHandler__clinit());
    return 0;
endfunction
static function longint SaveCapturedImageWorker__initFields(longint this_);
    void'(SaveCapturedImageWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SaveCapturedImageWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveCapturedImageWorker__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SaveCapturedImageWorker__initFields(this_));
    return 0;
endfunction
static function longint SaveCapturedImageWorker__new_0();
    void'(SaveCapturedImageWorker__clinit());
    begin
        longint this_ = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker);
        void'(SaveCapturedImageWorker__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SaveCapturedImageWorker__m_isRunning_0(longint this_);
    return SaveCapturedImageWorker__uget_running(this_);
    return 0;
endfunction
static function longint SaveCapturedImageWorker__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(SaveCapturedImageWorker__uset_running(this_, l_running));
    return 0;
endfunction
static function longint SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent(longint this_, longint p_capturedImageEvent);
    longint l_capturedImageEvent = p_capturedImageEvent;
    void'(jm_add_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this_), l_capturedImageEvent));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_run_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_allBinaryEventObject);
    longint l_allBinaryEventObject = p_allBinaryEventObject;
    void'(jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this_, l_allBinaryEventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveCapturedImageWorker__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this_), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this_))));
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
            void'(jm_setStartTimeTNT_0(l_timeHelper));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_capturedImageWorkerResultsEvent = (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this_), 0));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_screenBufferedImage = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_save_2__hOU(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_remove_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this_), l_capturedImageWorkerResultsEvent));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_setRunning_1__hZ(this_, 0));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this_), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this_), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

