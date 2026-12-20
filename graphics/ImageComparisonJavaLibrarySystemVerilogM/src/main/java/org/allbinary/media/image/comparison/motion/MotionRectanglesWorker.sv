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
// jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
static longint MotionRectanglesWorker__sinit = 0; // jglobal
static function longint MotionRectanglesWorker__clinit();
    if (MotionRectanglesWorker__sinit != 0) begin
        return 0;
    end
    MotionRectanglesWorker__sinit = 1;
    void'(BasicEventHandler__clinit());
    return 0;
endfunction
static function longint MotionRectanglesWorker__initFields(longint this_);
    void'(MotionRectanglesWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionRectanglesWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionRectanglesWorker__uset_imageComparisonInfoVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectanglesWorker__init_1(longint this_, longint p_motionRectangleConstraintsInterface);
    longint l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface;
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionRectanglesWorker__initFields(this_));
    void'(MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this_, l_motionRectangleConstraintsInterface));
    return 0;
endfunction
static function longint MotionRectanglesWorker__new_1(longint p_motionRectangleConstraintsInterface);
    void'(MotionRectanglesWorker__clinit());
    begin
        longint this_ = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker);
        void'(MotionRectanglesWorker__init_1(this_, p_motionRectangleConstraintsInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(longint this_, longint p_imageComparisonResultsEvent);
    longint l_imageComparisonResultsEvent = p_imageComparisonResultsEvent;
    void'(jm_add_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this_), l_imageComparisonResultsEvent));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_run_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_allBinaryEventObject);
    longint l_allBinaryEventObject = p_allBinaryEventObject;
    void'(jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this_, l_allBinaryEventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MotionRectanglesWorker__m_isRunning_0(longint this_);
    return MotionRectanglesWorker__uget_running(this_);
    return 0;
endfunction
static function longint MotionRectanglesWorker__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(MotionRectanglesWorker__uset_running(this_, l_running));
    return 0;
endfunction
static function longint MotionRectanglesWorker__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this_), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_))));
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
                longint l_imageComparisonResultsEvent = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this_), 0);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this_), jm_toString_0(l_imageComparisonInfo), this_, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_allMotionRectangles = AllMotionRectangles__new_1(l_imageComparisonInfo);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo))));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_consolidatedMotionRectangles = ConsolidateMotionRectangles__new_1(l_allMotionRectangles);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo))));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_constrainedMotionRectangles = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this_), l_consolidatedMotionRectangles);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_applyMotionRectangleConstraints_1__hO__xConsolidateMotionRectangles(l_constrainedMotionRectangles, l_consolidatedMotionRectangles));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo))));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_fireEvent_1__hO__xMotionRectanglesResultsEvent(this_, MotionRectanglesResultsEvent__new_3(this_, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles)));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_remove_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this_), l_imageComparisonResultsEvent));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(MotionRectanglesWorker__uset_index(this_, jladd(MotionRectanglesWorker__uget_index(this_), 1)));
                                void'(jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_))));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setRunning_1__hZ(this_, 0));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this_), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_))));
                                if (jexc != 0) begin
                                    break;
                                end
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(this_), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

