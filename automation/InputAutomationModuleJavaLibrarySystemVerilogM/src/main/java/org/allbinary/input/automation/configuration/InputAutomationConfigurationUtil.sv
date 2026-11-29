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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationUtil extends Object
static longint InputAutomationConfigurationUtil__sinit = 0; // jglobal
static function longint InputAutomationConfigurationUtil__clinit();
    if ((InputAutomationConfigurationUtil__sinit != 0)) begin
        return 0;
    end
    InputAutomationConfigurationUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationConfigurationUtil__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationConfigurationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationConfigurationUtil__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationConfigurationUtil__new_0();
    void'(InputAutomationConfigurationUtil__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil);
        void'(InputAutomationConfigurationUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(longint p_inputAutomationModuleInterface);
    void'(InputAutomationConfigurationUtil__clinit());
    begin
        longint l_inputAutomationModuleInterface = p_inputAutomationModuleInterface;
        longint l_inputAutomationModuleConfiguration = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration);
            if ((jexc != 0)) begin
                return 0;
            end
            return l_inputAutomationConfigurationModuleChangeEvent;
            return 0;
        end
    end
endfunction

