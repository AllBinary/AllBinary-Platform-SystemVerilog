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
// jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
static longint ScreenCaptureImagesWorker__sinit = 0; // jglobal
static longint ScreenCaptureImagesWorker__sv_index = 0; // jglobal
static function longint ScreenCaptureImagesWorker__sget_index();
    void'(ScreenCaptureImagesWorker__clinit());
    return ScreenCaptureImagesWorker__sv_index;
endfunction
static function longint ScreenCaptureImagesWorker__sset_index(longint v);
    void'(ScreenCaptureImagesWorker__clinit());
    ScreenCaptureImagesWorker__sv_index = v;
    return v;
endfunction
static function longint ScreenCaptureImagesWorker__clinit();
    if (ScreenCaptureImagesWorker__sinit != 0) begin
        return 0;
    end
    ScreenCaptureImagesWorker__sinit = 1;
    void'(BasicEventHandler__clinit());
    return 0;
endfunction
static function longint ScreenCaptureImagesWorker__initFields(longint this_);
    void'(ScreenCaptureImagesWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScreenCaptureImagesWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScreenCaptureImagesWorker__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScreenCaptureImagesWorker__initFields(this_));
    void'(ScreenCaptureImagesWorker__uset_screenScavangerRobot(this_, ScreenScavangerRobot__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScreenCaptureImagesWorker__new_0();
    void'(ScreenCaptureImagesWorker__clinit());
    begin
        longint this_ = jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker);
        void'(ScreenCaptureImagesWorker__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScreenCaptureImagesWorker__m_isRunning_0(longint this_);
    return ScreenCaptureImagesWorker__uget_running(this_);
    return 0;
endfunction
static function longint ScreenCaptureImagesWorker__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(ScreenCaptureImagesWorker__uset_running(this_, l_running));
    return 0;
endfunction
static function longint ScreenCaptureImagesWorker__m_setThread_1__pO__xThread(longint this_, longint p_thread);
    longint l_thread = p_thread;
    return 0;
endfunction
static function longint ScreenCaptureImagesWorker__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this_), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this_))));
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
            while (jt(ScreenCaptureImagesWorker__u_isRunning_0(this_))) begin
                void'(jm_setStartTimeTNT_0(l_timeHelper));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_bufferedImage = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this_)), 0);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_frame = Long__new_1(ScreenCaptureImagesWorker__uget_index(this_));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index(), 1)));
                        void'(jm_add_1__hO__xBufferedImageFrameCacheable(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame)));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(this_, l_frame, l_bufferedImage);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(ScreenCaptureImagesWorker__u_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this_, l_capturedImageEvent));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setRunning_1__hZ(this_, 0));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
            void'(jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this_), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(this_), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

