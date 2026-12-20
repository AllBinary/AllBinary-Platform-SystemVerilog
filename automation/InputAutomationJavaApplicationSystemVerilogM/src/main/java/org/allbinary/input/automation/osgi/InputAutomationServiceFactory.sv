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
// jpackage org.allbinary.input.automation.osgi
// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
static longint InputAutomationServiceFactory__sinit = 0; // jglobal
static longint InputAutomationServiceFactory__sv_inputAutomationServiceFactory = 0; // jglobal
static function longint InputAutomationServiceFactory__sget_inputAutomationServiceFactory();
    void'(InputAutomationServiceFactory__clinit());
    return InputAutomationServiceFactory__sv_inputAutomationServiceFactory;
endfunction
static function longint InputAutomationServiceFactory__sset_inputAutomationServiceFactory(longint v);
    void'(InputAutomationServiceFactory__clinit());
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v;
    return v;
endfunction
static function longint InputAutomationServiceFactory__clinit();
    if (InputAutomationServiceFactory__sinit != 0) begin
        return 0;
    end
    InputAutomationServiceFactory__sinit = 1;
    void'(Object__clinit());
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0();
    return 0;
endfunction
static function longint InputAutomationServiceFactory__initFields(longint this_);
    void'(InputAutomationServiceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationServiceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationServiceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationServiceFactory__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationServiceFactory__new_0();
    void'(InputAutomationServiceFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory);
        void'(InputAutomationServiceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationServiceFactory__s_getInstance_0();
    void'(InputAutomationServiceFactory__clinit());
    return InputAutomationServiceFactory__sget_inputAutomationServiceFactory();
    return 0;
endfunction
static function longint InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(longint this_, longint p_bundle, longint p_registration);
    longint l_bundle = p_bundle;
    longint l_registration = p_registration;
    void'(jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this_), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this_)), this_, jr_str("getService")));
    if (jexc != 0) begin
        return 0;
    end
    return InputAutomationJFrame__s_getInstance_0();
    return 0;
endfunction
static function longint InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(longint this_, longint p_bundle, longint p_registration, longint p_service);
    longint l_bundle = p_bundle;
    longint l_registration = p_registration;
    longint l_service = p_service;
    return 0;
endfunction

