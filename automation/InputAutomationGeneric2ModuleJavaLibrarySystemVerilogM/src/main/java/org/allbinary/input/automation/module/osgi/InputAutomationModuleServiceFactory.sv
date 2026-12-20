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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
static longint InputAutomationModuleServiceFactory__sinit = 0; // jglobal
static function longint InputAutomationModuleServiceFactory__clinit();
    if (InputAutomationModuleServiceFactory__sinit != 0) begin
        return 0;
    end
    InputAutomationModuleServiceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationModuleServiceFactory__initFields(longint this_);
    void'(InputAutomationModuleServiceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleServiceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleServiceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleServiceFactory__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationModuleServiceFactory__new_0();
    void'(InputAutomationModuleServiceFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory);
        void'(InputAutomationModuleServiceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(longint this_, longint p_bundle, longint p_registration);
    longint l_bundle = p_bundle;
    longint l_registration = p_registration;
    void'(jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this_), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this_)), this_, jr_str("getService")));
    if (jexc != 0) begin
        return 0;
    end
    return InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this_));
    return 0;
endfunction
static function longint InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(longint this_, longint p_bundle, longint p_registration, longint p_service);
    longint l_bundle = p_bundle;
    longint l_registration = p_registration;
    longint l_service = p_service;
    return 0;
endfunction
static function longint InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(longint this_);
    return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this_);
    return 0;
endfunction
static function longint InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA(longint this_, longint p_inputAutomationModuleInterfaceArray);
    longint l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray;
    void'(InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this_, l_inputAutomationModuleInterfaceArray));
    return 0;
endfunction

