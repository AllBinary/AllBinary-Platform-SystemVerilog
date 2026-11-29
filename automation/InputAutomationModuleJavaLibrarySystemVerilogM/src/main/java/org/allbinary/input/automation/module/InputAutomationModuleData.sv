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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleData extends Object
static longint InputAutomationModuleData__sinit = 0; // jglobal
static longint InputAutomationModuleData__sv_NAME = 0; // jglobal
static function longint InputAutomationModuleData__sget_NAME();
    void'(InputAutomationModuleData__clinit());
    return InputAutomationModuleData__sv_NAME;
endfunction
static function longint InputAutomationModuleData__sset_NAME(longint v);
    void'(InputAutomationModuleData__clinit());
    InputAutomationModuleData__sv_NAME = v;
    return v;
endfunction
static longint InputAutomationModuleData__sv_MODULE_NAME_END = 0; // jglobal
static function longint InputAutomationModuleData__sget_MODULE_NAME_END();
    void'(InputAutomationModuleData__clinit());
    return InputAutomationModuleData__sv_MODULE_NAME_END;
endfunction
static function longint InputAutomationModuleData__sset_MODULE_NAME_END(longint v);
    void'(InputAutomationModuleData__clinit());
    InputAutomationModuleData__sv_MODULE_NAME_END = v;
    return v;
endfunction
static function longint InputAutomationModuleData__clinit();
    if ((InputAutomationModuleData__sinit != 0)) begin
        return 0;
    end
    InputAutomationModuleData__sinit = 1;
    void'(Object__clinit());
    InputAutomationModuleData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULE");
    InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(" Module");
    return 0;
endfunction
static function longint InputAutomationModuleData__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationModuleData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationModuleData__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationModuleData__new_0();
    void'(InputAutomationModuleData__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData);
        void'(InputAutomationModuleData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

