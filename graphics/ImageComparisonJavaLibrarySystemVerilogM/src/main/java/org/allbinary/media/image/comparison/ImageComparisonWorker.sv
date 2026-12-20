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
// jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
static longint ImageComparisonWorker__sinit = 0; // jglobal
static function longint ImageComparisonWorker__clinit();
    if (ImageComparisonWorker__sinit != 0) begin
        return 0;
    end
    ImageComparisonWorker__sinit = 1;
    void'(BasicEventHandler__clinit());
    return 0;
endfunction
static function longint ImageComparisonWorker__initFields(longint this_);
    void'(ImageComparisonWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonWorker__uset_bufferedImageVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparisonWorker__init_1(longint this_, longint p_imageComparatorConstraintsInterface);
    longint l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface;
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonWorker__initFields(this_));
    void'(ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this_, l_imageComparatorConstraintsInterface));
    void'(ImageComparisonWorker__uset_imageComparator(this_, ImageComparator__new_1(l_imageComparatorConstraintsInterface)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparisonWorker__new_1(longint p_imageComparatorConstraintsInterface);
    void'(ImageComparisonWorker__clinit());
    begin
        longint this_ = jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker);
        void'(ImageComparisonWorker__init_1(this_, p_imageComparatorConstraintsInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageComparisonWorker__m_isRunning_0(longint this_);
    return ImageComparisonWorker__uget_running(this_);
    return 0;
endfunction
static function longint ImageComparisonWorker__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(ImageComparisonWorker__uset_running(this_, l_running));
    return 0;
endfunction
static function longint ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent(longint this_, longint p_capturedImageWorkerResultsEvent);
    longint l_capturedImageWorkerResultsEvent = p_capturedImageWorkerResultsEvent;
    void'(jm_add_1__hO__xCapturedImageWorkerResultsEvent(ImageComparisonWorker__uget_bufferedImageVector(this_), l_capturedImageWorkerResultsEvent));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(this_)) > 1))) begin
        void'(jm_run_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_allBinaryEventObject);
    longint l_allBinaryEventObject = p_allBinaryEventObject;
    void'(jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this_, l_allBinaryEventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageComparisonWorker__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this_), jgetf_START(ImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_))));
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
            if (jt(jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this_), ImageComparisonWorker__uget_index2(this_)))) begin
                longint l_capturedImageWorkerResultsEvent = jr_newArray(2);
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_capturedImageWorkerResultsEvent, 0, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this_), 0)));
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_capturedImageWorkerResultsEvent, 1, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this_), 1)));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this_), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)))) && jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this_), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))))))) begin
                    longint l_imageComparisonResult = jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(this_), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), 0);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_frame = jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_imageComparisonResultFrameCacheable = ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult, l_frame);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_add_1__hO__xImageComparisonResultFrameCacheable(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_fireEvent_1__hO__xImageComparisonResultsEvent(this_, ImageComparisonResultsEvent__new_2(this_, l_imageComparisonResult)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hO__xLong(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image Comparison Result: ")), jm_toString_0(l_imageComparisonResult)), jr_str(" for frame: ")), l_frame)), this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end else begin
                    void'(jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this_), jr_str("An Image Was Not Valid: Image Worker Event Processing terminated"), this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            void'(jm_removeAt_1(ImageComparisonWorker__uget_bufferedImageVector(this_), 0));
            if (jexc != 0) begin
                break;
            end
            void'(ImageComparisonWorker__uset_index2(this_, ji(ImageComparisonWorker__uget_index2(this_) + 1)));
            begin
                longint l_message = jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Frame: ")), ImageComparisonWorker__uget_index2(this_)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this_), l_message, this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setRunning_1__hZ(this_, 0));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this_), jgetf_END(ImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(this_), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

