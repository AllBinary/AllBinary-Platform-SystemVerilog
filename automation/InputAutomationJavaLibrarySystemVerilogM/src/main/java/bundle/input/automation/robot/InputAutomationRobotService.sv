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
// jpackage bundle.input.automation.robot
// jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
// jfield InputAutomationRobotService inputRobotInterfaceArray
static longint InputAutomationRobotService__sinit = 0; // jglobal
static function longint InputAutomationRobotService__clinit();
    if (InputAutomationRobotService__sinit != 0) begin
        return 0;
    end
    InputAutomationRobotService__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationRobotService__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationRobotService__init_1(longint this_, longint p_inputRobotInterfaceArray);
    longint l_inputRobotInterfaceArray = p_inputRobotInterfaceArray;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationRobotService__initFields(this_));
    void'(jm_setInputRobotInterfaceArray_1__hA__xInputRobotInterfaceA(this_, l_inputRobotInterfaceArray));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotService__new_1(longint p_inputRobotInterfaceArray);
    void'(InputAutomationRobotService__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService);
        void'(InputAutomationRobotService__init_1(this_, p_inputRobotInterfaceArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationRobotService__m_getInputRobotInterfaceArray_0(longint this_);
    return InputAutomationRobotService__uget_inputRobotInterfaceArray(this_);
    return 0;
endfunction
static function longint InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA(longint this_, longint p_inputRobotInterfaceArray);
    longint l_inputRobotInterfaceArray = p_inputRobotInterfaceArray;
    void'(InputAutomationRobotService__uset_inputRobotInterfaceArray(this_, l_inputRobotInterfaceArray));
    return 0;
endfunction

