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
// jclass InputAutomationRobotUtil extends Object
static longint InputAutomationRobotUtil__sinit = 0; // jglobal
static function longint InputAutomationRobotUtil__clinit();
    if ((InputAutomationRobotUtil__sinit != 0)) begin
        return 0;
    end
    InputAutomationRobotUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationRobotUtil__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationRobotUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationRobotUtil__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationRobotUtil__new_0();
    void'(InputAutomationRobotUtil__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil);
        void'(InputAutomationRobotUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationRobotUtil__s_getChangeEvent_1__pO(longint p_inputRobotInterface);
    void'(InputAutomationRobotUtil__clinit());
    begin
        longint l_inputRobotInterface = p_inputRobotInterface;
        longint l_inputAutomationRobotInterfaceWrapper = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_inputAutomationRobotChangeEvent = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper);
            if ((jexc != 0)) begin
                return 0;
            end
            return l_inputAutomationRobotChangeEvent;
            return 0;
        end
    end
endfunction

