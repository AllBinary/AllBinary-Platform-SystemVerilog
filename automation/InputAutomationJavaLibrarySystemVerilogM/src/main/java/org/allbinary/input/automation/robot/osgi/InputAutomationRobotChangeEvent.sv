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
// jclass InputAutomationRobotChangeEvent extends Object
// jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
static longint InputAutomationRobotChangeEvent__sinit = 0; // jglobal
static function longint InputAutomationRobotChangeEvent__clinit();
    if (InputAutomationRobotChangeEvent__sinit != 0) begin
        return 0;
    end
    InputAutomationRobotChangeEvent__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationRobotChangeEvent__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationRobotChangeEvent__init_1(longint this_, longint p_inputAutomationRobotInterfaceWrapper);
    longint l_inputAutomationRobotInterfaceWrapper = p_inputAutomationRobotInterfaceWrapper;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationRobotChangeEvent__initFields(this_));
    void'(jm_setInputAutomationRobotInterfaceWrapper_1__hO__xInputAutomationRobotInterfaceWrapper(this_, l_inputAutomationRobotInterfaceWrapper));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotChangeEvent__new_1(longint p_inputAutomationRobotInterfaceWrapper);
    void'(InputAutomationRobotChangeEvent__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent);
        void'(InputAutomationRobotChangeEvent__init_1(this_, p_inputAutomationRobotInterfaceWrapper));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(longint this_);
    return InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this_);
    return 0;
endfunction
static function longint InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO__xInputAutomationRobotInterfaceWrapper(longint this_, longint p_inputAutomationRobotInterfaceWrapper);
    longint l_inputAutomationRobotInterfaceWrapper = p_inputAutomationRobotInterfaceWrapper;
    void'(InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this_, l_inputAutomationRobotInterfaceWrapper));
    return 0;
endfunction

