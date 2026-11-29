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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardInputAutomationProcessor extends Object
static longint KeyboardInputAutomationProcessor__sinit = 0; // jglobal
static function longint KeyboardInputAutomationProcessor__clinit();
    if ((KeyboardInputAutomationProcessor__sinit != 0)) begin
        return 0;
    end
    KeyboardInputAutomationProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint KeyboardInputAutomationProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint KeyboardInputAutomationProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeyboardInputAutomationProcessor__initFields(this_));
    return 0;
endfunction
static function longint KeyboardInputAutomationProcessor__new_0();
    void'(KeyboardInputAutomationProcessor__clinit());
    begin
        longint this_ = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor);
        void'(KeyboardInputAutomationProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyboardInputAutomationProcessor__s_process_1__pO(longint p_keyActionScriptInputInterface);
    void'(KeyboardInputAutomationProcessor__clinit());
    begin
        longint l_keyActionScriptInputInterface = p_keyActionScriptInputInterface;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str("KeyInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_inputRobotInterface = jm_getInputRobotInterface_0(l_keyActionScriptInputInterface);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_integer = jm_getKeyArray_0(l_keyActionScriptInputInterface);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) == 0)))) begin
                        begin
                            longint l_index = 0;
                            bit jfirst_N70549 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N70549)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N70549 = 1'b0;
                                if ((!jt(jb((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))))))) begin
                                    break;
                                end
                                if (jt(jm_isPress_0(l_keyActionScriptInputInterface))) begin
                                    void'(jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_index = ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1));
                            bit jfirst_N70748 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N70748)) begin
                                    l_index = ji((l_index - 1));
                                end
                                jfirst_N70748 = 1'b0;
                                if ((!jt(jb((l_index >= 0))))) begin
                                    break;
                                end
                                if (jt(jm_isRelease_0(l_keyActionScriptInputInterface))) begin
                                    void'(jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end else begin
                        begin
                            longint l_index = 0;
                            bit jfirst_N70090 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N70090)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N70090 = 1'b0;
                                if ((!jt(jb((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface))))))) begin
                                    break;
                                end
                                if (jt(jm_isPress_0(l_keyActionScriptInputInterface))) begin
                                    void'(jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                void'(Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_isRelease_0(l_keyActionScriptInputInterface))) begin
                                    void'(jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                begin
                                    longint l_timeHelper = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_toLong = 0;
                                        while (jt(jb((jt(jnot(jm_isTimeTNT_0(l_timeHelper))) || jt(jb((l_toLong > 6000))))))) begin
                                            l_toLong = ji((l_toLong + 1));
                                            void'(Thread__s_sleep_1__hI(50));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    return 0;
                end
            end
        end
    end
endfunction

