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
// jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
static longint TestInputForMotionRectanglesResultsWorker__sinit = 0; // jglobal
static function longint TestInputForMotionRectanglesResultsWorker__clinit();
    if ((TestInputForMotionRectanglesResultsWorker__sinit != 0)) begin
        return 0;
    end
    TestInputForMotionRectanglesResultsWorker__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TestInputForMotionRectanglesResultsWorker__initFields(longint this_);
    void'(TestInputForMotionRectanglesResultsWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestInputForMotionRectanglesResultsWorker__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputForMotionRectanglesResultsWorker__initFields(this_));
    void'(TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestInputForMotionRectanglesResultsWorker__new_0();
    void'(TestInputForMotionRectanglesResultsWorker__clinit());
    begin
        longint this_ = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker);
        void'(TestInputForMotionRectanglesResultsWorker__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(longint this_);
    return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this_);
    return 0;
endfunction
static function longint TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(longint this_, longint p_motionRectanglesImageComparisonResultsEvent);
    longint l_motionRectanglesImageComparisonResultsEvent = p_motionRectanglesImageComparisonResultsEvent;
    void'(jm_add_1__hU(jm_getMotionRectanglesVector_0(this_), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_run_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO(longint this_, longint p_allBinaryEventObject);
    longint l_allBinaryEventObject = p_allBinaryEventObject;
    void'(jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this_, l_allBinaryEventObject));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestInputForMotionRectanglesResultsWorker__m_isRunning_0(longint this_);
    return TestInputForMotionRectanglesResultsWorker__uget_running(this_);
    return 0;
endfunction
static function longint TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(TestInputForMotionRectanglesResultsWorker__uset_running(this_, l_running));
    return 0;
endfunction
static function longint TestInputForMotionRectanglesResultsWorker__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setRunning_1__hZ(this_, 1));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_timeHelper = TimeDelayHelper__new_1(1000);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_setStartTimeTNT_0(l_timeHelper));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_motionRectangles = jm_get_1__hI(jm_getMotionRectanglesVector_0(this_), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_motionRectangleVector = jm_getVector_0(l_motionRectangles);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_size_0(l_motionRectangleVector) > 0)))) begin
                        longint l_rectangle = jm_get_1__hI(l_motionRectangleVector, 0);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0());
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_inputTypeNameArray = jm_toArray_0(jm_keySet_0(l_robotHashtable));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_size = jr_alen(l_inputTypeNameArray);
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N72789 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N72789)) begin
                                                l_index = ji((l_index + 1));
                                            end
                                            jfirst_N72789 = 1'b0;
                                            if ((!jt(jb((l_index < l_size))))) begin
                                                break;
                                            end
                                            begin
                                                longint l_inputTypeNameString = jr_aget(l_inputTypeNameArray, l_index);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, l_inputTypeNameString);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_mouseMoveToTarget_1__hO(l_inputRobotInterface, l_rectangle));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) == 0)))) begin
                                                        void'(jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(Thread__s_sleep_1__hI(300));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(Thread__s_sleep_1__hI(300));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(Thread__s_sleep_1__hI(300));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(Thread__s_sleep_1__hI(300));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(Thread__s_sleep_1__hI(300));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(Thread__s_sleep_1__hI(300));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(Thread__s_sleep_1__hI(300));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(Thread__s_sleep_1__hI(300));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1()));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                    void'(TestInputForMotionRectanglesResultsWorker__uset_index(this_, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this_), 1)));
                    void'(jm_remove_1__hO(jm_getMotionRectanglesVector_0(this_), l_motionRectangles));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this_), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)), this_, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

