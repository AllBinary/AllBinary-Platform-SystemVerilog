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
// jpackage org.allbinary.media.image.comparison.motion
// jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
static longint SaveMotionRectanglesResultsWorker__sinit = 0; // jglobal
static function longint SaveMotionRectanglesResultsWorker__clinit();
    if (SaveMotionRectanglesResultsWorker__sinit != 0) begin
        return 0;
    end
    SaveMotionRectanglesResultsWorker__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SaveMotionRectanglesResultsWorker__initFields(longint this_);
    void'(SaveMotionRectanglesResultsWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SaveMotionRectanglesResultsWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveMotionRectanglesResultsWorker__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SaveMotionRectanglesResultsWorker__initFields(this_));
    void'(SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveMotionRectanglesResultsWorker__new_0();
    void'(SaveMotionRectanglesResultsWorker__clinit());
    begin
        longint this_ = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker);
        void'(SaveMotionRectanglesResultsWorker__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(longint this_);
    return SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this_);
    return 0;
endfunction
static function longint SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent(longint this_, longint p_motionRectanglesResultsEvent);
    longint l_motionRectanglesResultsEvent = p_motionRectanglesResultsEvent;
    void'(jm_add_1__hO__xMotionRectanglesResultsEvent(jm_getMotionRectanglesVector_0(this_), l_motionRectanglesResultsEvent));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_run_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_allBinaryEventObject);
    longint l_allBinaryEventObject = p_allBinaryEventObject;
    void'(jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this_, l_allBinaryEventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveMotionRectanglesResultsWorker__m_isRunning_0(longint this_);
    return SaveMotionRectanglesResultsWorker__uget_running(this_);
    return 0;
endfunction
static function longint SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(SaveMotionRectanglesResultsWorker__uset_running(this_, l_running));
    return 0;
endfunction
static function longint SaveMotionRectanglesResultsWorker__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_))));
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
                longint l_motionRectanglesResultsEvent = jm_get_1__hI(jm_getMotionRectanglesVector_0(this_), 0);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsEvent);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this_), l_motionRectangles));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_))));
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
        void'(jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

