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
// jpackage org.allbinary.input.automation.module.generic
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
static longint InputAutomationGenericModuleServiceFactory__sinit = 0; // jglobal
static longint InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = 0; // jglobal
static function longint InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory();
    void'(InputAutomationGenericModuleServiceFactory__clinit());
    return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory;
endfunction
static function longint InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(longint v);
    void'(InputAutomationGenericModuleServiceFactory__clinit());
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v;
    return v;
endfunction
static function longint InputAutomationGenericModuleServiceFactory__clinit();
    if (InputAutomationGenericModuleServiceFactory__sinit != 0) begin
        return 0;
    end
    InputAutomationGenericModuleServiceFactory__sinit = 1;
    void'(InputAutomationModuleServiceFactory__clinit());
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0();
    return 0;
endfunction
static function longint InputAutomationGenericModuleServiceFactory__initFields(longint this_);
    void'(InputAutomationGenericModuleServiceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationGenericModuleServiceFactory__init_0(longint this_);
    void'(InputAutomationModuleServiceFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationGenericModuleServiceFactory__initFields(this_));
    while (1) begin
        longint l_inputAutomationModuleInterfaceArray = jr_newArray(1);
        if (jexc != 0) begin
            break;
        end
        void'(jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0()));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this_, l_inputAutomationModuleInterfaceArray));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationGenericModuleServiceFactory__new_0();
    void'(InputAutomationGenericModuleServiceFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory);
        void'(InputAutomationGenericModuleServiceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationGenericModuleServiceFactory__s_getInstance_0();
    void'(InputAutomationGenericModuleServiceFactory__clinit());
    return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory();
    return 0;
endfunction

