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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
static longint TestInputAutomationCaptureWorker__sinit = 0; // jglobal
static function longint TestInputAutomationCaptureWorker__clinit();
    if ((TestInputAutomationCaptureWorker__sinit != 0)) begin
        return 0;
    end
    TestInputAutomationCaptureWorker__sinit = 1;
    void'(AbstractInputAutomationWorker__clinit());
    return 0;
endfunction
static function longint TestInputAutomationCaptureWorker__initFields(longint this_);
    void'(TestInputAutomationCaptureWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationCaptureWorker__uset_MESSAGE(this_, jr_str("GenericInputAutomationCaptureWorker")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this_, jr_str("processDataWorkerResults")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this_, jr_str("Image Available so processing")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this_, jr_str("Image Not Available")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestInputAutomationCaptureWorker__init_4(longint this_, longint p_inputAutomationActionInterface, longint p_genericProfileActions, longint p_imageComparatorConstraintsInterface, longint p_motionRectangleConstraintsInterface);
    longint l_inputAutomationActionInterface = p_inputAutomationActionInterface;
    longint l_genericProfileActions = p_genericProfileActions;
    longint l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface;
    longint l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface;
    void'(AbstractInputAutomationWorker__init_1(this_, l_inputAutomationActionInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationCaptureWorker__initFields(this_));
    void'(jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this_), TestInputAutomationCaptureWorker__uget_MESSAGE(this_), this_, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setGenericProfileActions_1__hO(this_, l_genericProfileActions));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestInputAutomationCaptureWorker__new_4(longint p_inputAutomationActionInterface, longint p_genericProfileActions, longint p_imageComparatorConstraintsInterface, longint p_motionRectangleConstraintsInterface);
    void'(TestInputAutomationCaptureWorker__clinit());
    begin
        longint this_ = jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker);
        void'(TestInputAutomationCaptureWorker__init_4(this_, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(longint this_);
    longint l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_size_0(jm_keySet_0(l_cacheInterface)) > 0)))) begin
        void'(jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this_), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this_), this_, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_anyType = jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface)), 0);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_set = jm_keySet_0(l_hashMap);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_actionNameArray = jm_toArray_0(l_set);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_size = jr_alen(l_actionNameArray);
                            begin
                                longint l_index = 0;
                                bit jfirst_N71987 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N71987)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N71987 = 1'b0;
                                    if ((!jt(jb((l_index < l_size))))) begin
                                        break;
                                    end
                                    begin
                                        longint l_actionNameString = jr_aget(l_actionNameArray, l_index);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_genericProfileAction = jm_get_1__hS(l_hashMap, l_actionNameString);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_genericProfileActionScript = jm_getGenericProfileActionScript_0(l_genericProfileAction);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_vector = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_get_1__hO(l_cacheInterface, l_anyType));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end else begin
        void'(jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this_), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this_), this_, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint TestInputAutomationCaptureWorker__m_process_0(longint this_);
    void'(jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this_), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(this_)), this_, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_startDataWorkers_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_processDataWorkerResults_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(longint this_);
    return TestInputAutomationCaptureWorker__uget_genericProfileActions(this_);
    return 0;
endfunction
static function longint TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO(longint this_, longint p_genericProfileActions);
    longint l_genericProfileActions = p_genericProfileActions;
    void'(TestInputAutomationCaptureWorker__uset_genericProfileActions(this_, l_genericProfileActions));
    return 0;
endfunction

