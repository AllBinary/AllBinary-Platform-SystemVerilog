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
// jclass MouseInputAutomationProcessor extends Object
static longint MouseInputAutomationProcessor__sinit = 0; // jglobal
static function longint MouseInputAutomationProcessor__clinit();
    if ((MouseInputAutomationProcessor__sinit != 0)) begin
        return 0;
    end
    MouseInputAutomationProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MouseInputAutomationProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint MouseInputAutomationProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseInputAutomationProcessor__initFields(this_));
    return 0;
endfunction
static function longint MouseInputAutomationProcessor__new_0();
    void'(MouseInputAutomationProcessor__clinit());
    begin
        longint this_ = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor);
        void'(MouseInputAutomationProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MouseInputAutomationProcessor__s_process_1__pO(longint p_mouseActionScriptInputInterface);
    void'(MouseInputAutomationProcessor__clinit());
    begin
        longint l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(" clicks: ")), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str("MouseInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_inputRobotInterface = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jt(jb((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((-1))))) && jt(jb((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((-1))))))))) begin
                    void'(jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                void'(Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface)));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) != 0)))) begin
                    void'(jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                void'(Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

