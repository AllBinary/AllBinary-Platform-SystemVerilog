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
// jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
// jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
static longint GenericInputAutomationWorker__sinit = 0; // jglobal
static function longint GenericInputAutomationWorker__clinit();
    if (GenericInputAutomationWorker__sinit != 0) begin
        return 0;
    end
    GenericInputAutomationWorker__sinit = 1;
    void'(AbstractInputAutomationWorker__clinit());
    return 0;
endfunction
static function longint GenericInputAutomationWorker__initFields(longint this_);
    void'(GenericInputAutomationWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this_, jr_str("processDataWorkerResults")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericInputAutomationWorker__uset_lastFrame(this_, Long__new_1((-1))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericInputAutomationWorker__init_4(longint this_, longint p_inputAutomationActionInterface, longint p_genericProfile, longint p_motionRectangleConstraintsInterface, longint p_imageComparatorConstraintsInterface);
    longint l_inputAutomationActionInterface = p_inputAutomationActionInterface;
    longint l_genericProfile = p_genericProfile;
    longint l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface;
    longint l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface;
    void'(AbstractInputAutomationWorker__init_1(this_, l_inputAutomationActionInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericInputAutomationWorker__initFields(this_));
    void'(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCaptureWorker_1__hU(this_, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile(l_genericProfile)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface(this_, l_inputAutomationActionInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setImageComparisonWorker_1__hO__xImageComparisonWorker(this_, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker(this_, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setGenericProfile_1__hO__xGenericProfile(this_, l_genericProfile));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_vector = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_vector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N70930 = 1'b1;
                while (1) begin
                    if (!jfirst_N70930) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N70930 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_str("Adding Listener: "), jr_strOf(l_genericProfileDataWorkerType)), this_, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON()))) begin
                            void'(jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this_), jm_getImageComparisonWorker_0(this_)));
                            if (jexc != 0) begin
                                break;
                            end
                        end else if (jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION()))) begin
                            void'(jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this_), jm_getMotionRectanglesWorker_0(this_)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GenericInputAutomationWorker__new_4(longint p_inputAutomationActionInterface, longint p_genericProfile, longint p_motionRectangleConstraintsInterface, longint p_imageComparatorConstraintsInterface);
    void'(GenericInputAutomationWorker__clinit());
    begin
        longint this_ = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker);
        void'(GenericInputAutomationWorker__init_4(this_, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericInputAutomationWorker__m_processDataWorkerResults_0(longint this_);
    void'(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this_)), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_waitForDataWorkers_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_keyArray = jm_toArray_0(jm_keySet_0(l_cacheInterface));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jr_alen(l_keyArray) > 0))) begin
                void'(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_str("Image Available"), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setFrame_1__hO__xLong(this_, jr_aget(l_keyArray, ji(jr_alen(l_keyArray) - 1))));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(GenericInputAutomationWorker__u_getFrame_0(this_) > GenericInputAutomationWorker__uget_lastFrame(this_)))) begin
                    void'(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_str("Processing new frame: "), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this_))), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_set = jm_keySet_0(l_hashMap);
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_set))), jr_str("Actions")), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_actionNameArray = jm_toArray_0(l_set);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_size = jr_alen(l_actionNameArray);
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N72197 = 1'b1;
                                        while (1) begin
                                            if (!jfirst_N72197) begin
                                                l_index = ji(l_index + 1);
                                            end
                                            jfirst_N72197 = 1'b0;
                                            if (!jt(jb(l_index < l_size))) begin
                                                break;
                                            end
                                            begin
                                                longint l_actionNameString = jr_aget(l_actionNameArray, l_index);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_concat(jr_str("Processing Action: "), l_actionNameString), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_)));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_genericProfileAction = jm_get_1__hS(l_hashMap, l_actionNameString);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_genericProfileActionScript = jm_getGenericProfileActionScript_0(l_genericProfileAction);
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_vector = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript);
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector, GenericInputAutomationWorker__u_getFrame_0(this_)));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(GenericInputAutomationWorker__uset_lastFrame(this_, jm_getFrame_0(this_)));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                            end
                        end
                    end
                end
            end else begin
                void'(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jr_str("Image Not Available"), this_, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint GenericInputAutomationWorker__m_process_0(longint this_);
    void'(jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this_), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this_)), this_, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_startDataWorkers_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_processDataWorkerResults_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericInputAutomationWorker__m_getGenericProfile_0(longint this_);
    return GenericInputAutomationWorker__uget_genericProfile(this_);
    return 0;
endfunction
static function longint GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile(longint this_, longint p_genericProfile);
    longint l_genericProfile = p_genericProfile;
    void'(GenericInputAutomationWorker__uset_genericProfile(this_, l_genericProfile));
    return 0;
endfunction
static function longint GenericInputAutomationWorker__m_getFrame_0(longint this_);
    return GenericInputAutomationWorker__uget_frame(this_);
    return 0;
endfunction
static function longint GenericInputAutomationWorker__m_setFrame_1__pO__xLong(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(GenericInputAutomationWorker__uset_frame(this_, l_frame));
    return 0;
endfunction

