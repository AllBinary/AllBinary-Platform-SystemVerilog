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
// jpackage bundle.input.automation.module
// jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
// jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
static longint InputAutomationModuleService__sinit = 0; // jglobal
static function longint InputAutomationModuleService__clinit();
    if (InputAutomationModuleService__sinit != 0) begin
        return 0;
    end
    InputAutomationModuleService__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationModuleService__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationModuleService__init_1(longint this_, longint p_inputAutomationModuleInterfaceArray);
    longint l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleService__initFields(this_));
    void'(jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this_, l_inputAutomationModuleInterfaceArray));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleService__new_1(longint p_inputAutomationModuleInterfaceArray);
    void'(InputAutomationModuleService__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService);
        void'(InputAutomationModuleService__init_1(this_, p_inputAutomationModuleInterfaceArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(longint this_);
    return InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this_);
    return 0;
endfunction
static function longint InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA(longint this_, longint p_inputAutomationModuleInterfaceArray);
    longint l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray;
    void'(InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this_, l_inputAutomationModuleInterfaceArray));
    return 0;
endfunction

