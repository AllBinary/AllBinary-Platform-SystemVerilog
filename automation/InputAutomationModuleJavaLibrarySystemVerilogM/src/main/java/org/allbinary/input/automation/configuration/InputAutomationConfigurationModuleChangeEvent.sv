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
// jclass InputAutomationConfigurationModuleChangeEvent extends Object
// jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
static longint InputAutomationConfigurationModuleChangeEvent__sinit = 0; // jglobal
static function longint InputAutomationConfigurationModuleChangeEvent__clinit();
    if (InputAutomationConfigurationModuleChangeEvent__sinit != 0) begin
        return 0;
    end
    InputAutomationConfigurationModuleChangeEvent__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationConfigurationModuleChangeEvent__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationConfigurationModuleChangeEvent__init_1(longint this_, longint p_inputAutomationModuleConfiguration);
    longint l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationConfigurationModuleChangeEvent__initFields(this_));
    void'(jm_setInputAutomationModuleConfiguration_1__hO__xInputAutomationModuleConfiguration(this_, l_inputAutomationModuleConfiguration));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationConfigurationModuleChangeEvent__new_1(longint p_inputAutomationModuleConfiguration);
    void'(InputAutomationConfigurationModuleChangeEvent__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent);
        void'(InputAutomationConfigurationModuleChangeEvent__init_1(this_, p_inputAutomationModuleConfiguration));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(longint this_);
    return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this_);
    return 0;
endfunction
static function longint InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration(longint this_, longint p_inputAutomationModuleConfiguration);
    longint l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
    void'(InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this_, l_inputAutomationModuleConfiguration));
    return 0;
endfunction

