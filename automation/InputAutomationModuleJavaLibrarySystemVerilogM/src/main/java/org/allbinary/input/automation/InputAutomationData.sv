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
// jpackage org.allbinary.input.automation
// jclass InputAutomationData extends Object
static longint InputAutomationData__sinit = 0; // jglobal
static longint InputAutomationData__sv_NAME = 0; // jglobal
static function longint InputAutomationData__sget_NAME();
    void'(InputAutomationData__clinit());
    return InputAutomationData__sv_NAME;
endfunction
static function longint InputAutomationData__sset_NAME(longint v);
    void'(InputAutomationData__clinit());
    InputAutomationData__sv_NAME = v;
    return v;
endfunction
static longint InputAutomationData__sv_INSTALLATION = 0; // jglobal
static function longint InputAutomationData__sget_INSTALLATION();
    void'(InputAutomationData__clinit());
    return InputAutomationData__sv_INSTALLATION;
endfunction
static function longint InputAutomationData__sset_INSTALLATION(longint v);
    void'(InputAutomationData__clinit());
    InputAutomationData__sv_INSTALLATION = v;
    return v;
endfunction
static function longint InputAutomationData__clinit();
    if ((InputAutomationData__sinit != 0)) begin
        return 0;
    end
    InputAutomationData__sinit = 1;
    void'(Object__clinit());
    InputAutomationData__sv_NAME = jr_str("INPUT_AUTOMATION");
    InputAutomationData__sv_INSTALLATION = jr_str("INPUT_AUTOMATION_INSTALLATION");
    return 0;
endfunction
static function longint InputAutomationData__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationData__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationData__new_0();
    void'(InputAutomationData__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationData, jsize_InputAutomationData);
        void'(InputAutomationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

