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
// jpackage bundle.input.automation.module.generic
// jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
static longint InputAutomationGenericModuleBundleActivator__sinit = 0; // jglobal
static function longint InputAutomationGenericModuleBundleActivator__clinit();
    if (InputAutomationGenericModuleBundleActivator__sinit != 0) begin
        return 0;
    end
    InputAutomationGenericModuleBundleActivator__sinit = 1;
    void'(InputAutomationModuleBundleActivator__clinit());
    return 0;
endfunction
static function longint InputAutomationGenericModuleBundleActivator__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationGenericModuleBundleActivator__init_0(longint this_);
    void'(InputAutomationModuleBundleActivator__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationGenericModuleBundleActivator__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationGenericModuleBundleActivator__new_0();
    void'(InputAutomationGenericModuleBundleActivator__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator);
        void'(InputAutomationGenericModuleBundleActivator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationGenericModuleBundleActivator__m_init_0(longint this_);
    longint l_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setInputAutomationModuleInterface_1__hU(this_, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setServiceFactory_1__hO__xInputAutomationGenericModuleServiceFactory(this_, l_inputAutomationGenericModuleServiceFactory));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

