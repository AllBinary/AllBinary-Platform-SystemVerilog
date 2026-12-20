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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotInterfaceWrapper extends Object
// jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
static longint InputAutomationRobotInterfaceWrapper__sinit = 0; // jglobal
static function longint InputAutomationRobotInterfaceWrapper__clinit();
    if (InputAutomationRobotInterfaceWrapper__sinit != 0) begin
        return 0;
    end
    InputAutomationRobotInterfaceWrapper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationRobotInterfaceWrapper__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationRobotInterfaceWrapper__init_1(longint this_, longint p_inputRobotInterface);
    longint l_inputRobotInterface = p_inputRobotInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationRobotInterfaceWrapper__initFields(this_));
    void'(jm_setInputRobotInterface_1__hO__xInputRobotInterface(this_, l_inputRobotInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotInterfaceWrapper__new_1(longint p_inputRobotInterface);
    void'(InputAutomationRobotInterfaceWrapper__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper);
        void'(InputAutomationRobotInterfaceWrapper__init_1(this_, p_inputRobotInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(longint this_);
    return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this_);
    return 0;
endfunction
static function longint InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface(longint this_, longint p_inputRobotInterface);
    longint l_inputRobotInterface = p_inputRobotInterface;
    void'(InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this_, l_inputRobotInterface));
    return 0;
endfunction

