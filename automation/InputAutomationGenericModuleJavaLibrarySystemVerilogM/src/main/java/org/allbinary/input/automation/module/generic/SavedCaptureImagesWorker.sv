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
// jpackage org.allbinary.input.automation.module.generic
// jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
static longint SavedCaptureImagesWorker__sinit = 0; // jglobal
static longint SavedCaptureImagesWorker__sv_index = 0; // jglobal
static function longint SavedCaptureImagesWorker__sget_index();
    void'(SavedCaptureImagesWorker__clinit());
    return SavedCaptureImagesWorker__sv_index;
endfunction
static function longint SavedCaptureImagesWorker__sset_index(longint v);
    void'(SavedCaptureImagesWorker__clinit());
    SavedCaptureImagesWorker__sv_index = v;
    return v;
endfunction
static function longint SavedCaptureImagesWorker__clinit();
    if (SavedCaptureImagesWorker__sinit != 0) begin
        return 0;
    end
    SavedCaptureImagesWorker__sinit = 1;
    void'(BasicEventHandler__clinit());
    return 0;
endfunction
static function longint SavedCaptureImagesWorker__initFields(longint this_);
    void'(SavedCaptureImagesWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SavedCaptureImagesWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SavedCaptureImagesWorker__init_1(longint this_, longint p_savedCaptureGenericProfileDataWorkerType);
    longint l_savedCaptureGenericProfileDataWorkerType = p_savedCaptureGenericProfileDataWorkerType;
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SavedCaptureImagesWorker__initFields(this_));
    void'(SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this_, l_savedCaptureGenericProfileDataWorkerType));
    void'(SavedCaptureImagesWorker__uset_screenScavangerRobot(this_, ScreenScavangerRobot__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SavedCaptureImagesWorker__new_1(longint p_savedCaptureGenericProfileDataWorkerType);
    void'(SavedCaptureImagesWorker__clinit());
    begin
        longint this_ = jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker);
        void'(SavedCaptureImagesWorker__init_1(this_, p_savedCaptureGenericProfileDataWorkerType));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SavedCaptureImagesWorker__m_setThread_1__pO__xThread(longint this_, longint p_thread);
    longint l_thread = p_thread;
    return 0;
endfunction
static function longint SavedCaptureImagesWorker__m_isRunning_0(longint this_);
    return SavedCaptureImagesWorker__uget_running(this_);
    return 0;
endfunction
static function longint SavedCaptureImagesWorker__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(SavedCaptureImagesWorker__uset_running(this_, l_running));
    return 0;
endfunction
static function longint SavedCaptureImagesWorker__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this_), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_))));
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
                begin
                    longint l_frame = Long__new_1(SavedCaptureImagesWorker__uget_index(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_filePathStringBuffer = StringMaker__new_0();
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_filePath = jm_toString_0(l_filePathStringBuffer);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this_), jr_concat(jr_str("Loading Image File Path: "), l_filePath), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_file = File__new_1(l_filePath);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jm_isFile_0(l_file))) begin
                                    longint l_bufferedImage = ImageIO__s_read_1__hO__xFile(l_file);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1)));
                                    void'(jm_add_1__hO__xBufferedImageFrameCacheable(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(this_, l_frame, l_bufferedImage);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this_, l_capturedImageEvent));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end else begin
                                    void'(jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this_), jr_concat(jr_str("Could Not Load File: "), l_filePath), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_))));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                                void'(jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_))));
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
            end
            if (jexc != 0) begin
                break;
            end
            void'(jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this_), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(this_), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this_)), this_, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

