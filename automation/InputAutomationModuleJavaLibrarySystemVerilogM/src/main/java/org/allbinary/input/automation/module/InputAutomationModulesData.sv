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
// jclass InputAutomationModulesData extends Object
static longint InputAutomationModulesData__sinit = 0; // jglobal
static longint InputAutomationModulesData__sv_NAME = 0; // jglobal
static function longint InputAutomationModulesData__sget_NAME();
    void'(InputAutomationModulesData__clinit());
    return InputAutomationModulesData__sv_NAME;
endfunction
static function longint InputAutomationModulesData__sset_NAME(longint v);
    void'(InputAutomationModulesData__clinit());
    InputAutomationModulesData__sv_NAME = v;
    return v;
endfunction
static function longint InputAutomationModulesData__clinit();
    if ((InputAutomationModulesData__sinit != 0)) begin
        return 0;
    end
    InputAutomationModulesData__sinit = 1;
    void'(Object__clinit());
    InputAutomationModulesData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULES");
    return 0;
endfunction
static function longint InputAutomationModulesData__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationModulesData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationModulesData__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationModulesData__new_0();
    void'(InputAutomationModulesData__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData);
        void'(InputAutomationModulesData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

