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
// jpackage org.allbinary.media.image.comparison
// jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
// jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
static longint SaveImageComparisonWorker__sinit = 0; // jglobal
static function longint SaveImageComparisonWorker__clinit();
    if (SaveImageComparisonWorker__sinit != 0) begin
        return 0;
    end
    SaveImageComparisonWorker__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SaveImageComparisonWorker__initFields(longint this_);
    void'(SaveImageComparisonWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SaveImageComparisonWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SaveImageComparisonWorker__uset_imageComparisonInfoVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveImageComparisonWorker__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SaveImageComparisonWorker__initFields(this_));
    return 0;
endfunction
static function longint SaveImageComparisonWorker__new_0();
    void'(SaveImageComparisonWorker__clinit());
    begin
        longint this_ = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker);
        void'(SaveImageComparisonWorker__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(longint this_, longint p_imageComparisonResultsEvent);
    longint l_imageComparisonResultsEvent = p_imageComparisonResultsEvent;
    void'(jm_add_1__hO__xImageComparisonResultsEvent(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this_), l_imageComparisonResultsEvent));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_run_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_allBinaryEventObject);
    longint l_allBinaryEventObject = p_allBinaryEventObject;
    void'(jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this_, l_allBinaryEventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveImageComparisonWorker__m_isRunning_0(longint this_);
    return SaveImageComparisonWorker__uget_running(this_);
    return 0;
endfunction
static function longint SaveImageComparisonWorker__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(SaveImageComparisonWorker__uset_running(this_, l_running));
    return 0;
endfunction
static function longint SaveImageComparisonWorker__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this_), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_))));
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
                longint l_imageComparisonResultsEvent = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this_), 0);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this_), jm_toString_0(l_imageComparisonInfo), this_, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_save_2__hOU(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_remove_1__hO__xImageComparisonResult(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this_), l_imageComparisonInfo));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this_), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_))));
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
        void'(jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this_), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

