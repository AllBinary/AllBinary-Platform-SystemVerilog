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
// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationActionWorker logUtil sleep
static longint TestInputAutomationActionWorker__sinit = 0; // jglobal
static function longint TestInputAutomationActionWorker__clinit();
    if ((TestInputAutomationActionWorker__sinit != 0)) begin
        return 0;
    end
    TestInputAutomationActionWorker__sinit = 1;
    void'(AbstractInputAutomationWorker__clinit());
    return 0;
endfunction
static function longint TestInputAutomationActionWorker__initFields(longint this_);
    void'(TestInputAutomationActionWorker__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestInputAutomationActionWorker__init_4(longint this_, longint p_sleep, longint p_inputAutomationActionInterface, longint p_imageComparatorConstraintsInterface, longint p_motionRectangleConstraintsInterface);
    longint l_sleep = p_sleep;
    longint l_inputAutomationActionInterface = p_inputAutomationActionInterface;
    longint l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface;
    longint l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface;
    void'(AbstractInputAutomationWorker__init_1(this_, l_inputAutomationActionInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationActionWorker__initFields(this_));
    void'(jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this_), jr_str("BasicTestAttackWorder"), this_, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationActionWorker__uset_sleep(this_, l_sleep));
    return 0;
endfunction
static function longint TestInputAutomationActionWorker__new_4(longint p_sleep, longint p_inputAutomationActionInterface, longint p_imageComparatorConstraintsInterface, longint p_motionRectangleConstraintsInterface);
    void'(TestInputAutomationActionWorker__clinit());
    begin
        longint this_ = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker);
        void'(TestInputAutomationActionWorker__init_4(this_, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TestInputAutomationActionWorker__m_processBetweenWorkers_0(longint this_);
    void'(Thread__s_sleep_1__hI(2000));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestInputAutomationActionWorker__m_process_0(longint this_);
    void'(jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this_), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this_)), this_, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_hashtable = jm_get_0(InputRobotFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_set = jm_keySet_0(l_hashtable);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_inputTypeNameArray = jm_toArray_0(l_set);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_inputTypeNameArray);
                    begin
                        longint l_index = 0;
                        bit jfirst_N71549 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N71549)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N71549 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            begin
                                longint l_inputTypeNameString = jr_aget(l_inputTypeNameArray, l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_robot = jm_get_1__hS(l_hashtable, l_inputTypeNameString);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((TestInputAutomationActionWorker__uget_sleep(this_) > 0)))) begin
                                        void'(Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this_)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction

