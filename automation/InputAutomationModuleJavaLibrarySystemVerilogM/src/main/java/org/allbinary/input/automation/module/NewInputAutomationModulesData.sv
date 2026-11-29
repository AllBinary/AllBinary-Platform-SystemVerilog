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
// jclass NewInputAutomationModulesData extends Object
static longint NewInputAutomationModulesData__sinit = 0; // jglobal
static longint NewInputAutomationModulesData__sv_NAME = 0; // jglobal
static function longint NewInputAutomationModulesData__sget_NAME();
    void'(NewInputAutomationModulesData__clinit());
    return NewInputAutomationModulesData__sv_NAME;
endfunction
static function longint NewInputAutomationModulesData__sset_NAME(longint v);
    void'(NewInputAutomationModulesData__clinit());
    NewInputAutomationModulesData__sv_NAME = v;
    return v;
endfunction
static function longint NewInputAutomationModulesData__clinit();
    if ((NewInputAutomationModulesData__sinit != 0)) begin
        return 0;
    end
    NewInputAutomationModulesData__sinit = 1;
    void'(Object__clinit());
    NewInputAutomationModulesData__sv_NAME = jr_str("NEW_INPUT_AUTOMATION_MODULES");
    return 0;
endfunction
static function longint NewInputAutomationModulesData__initFields(longint this_);
    return 0;
endfunction
static function longint NewInputAutomationModulesData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NewInputAutomationModulesData__initFields(this_));
    return 0;
endfunction
static function longint NewInputAutomationModulesData__new_0();
    void'(NewInputAutomationModulesData__clinit());
    begin
        longint this_ = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData);
        void'(NewInputAutomationModulesData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

