//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformationFactory extends Object
static longint InputAutomationClientInformationFactory__sinit = 0; // jglobal
static longint InputAutomationClientInformationFactory__sv_instance = 0; // jglobal
static function longint InputAutomationClientInformationFactory__sget_instance();
    void'(InputAutomationClientInformationFactory__clinit());
    return InputAutomationClientInformationFactory__sv_instance;
endfunction
static function longint InputAutomationClientInformationFactory__sset_instance(longint v);
    void'(InputAutomationClientInformationFactory__clinit());
    InputAutomationClientInformationFactory__sv_instance = v;
    return v;
endfunction
static function longint InputAutomationClientInformationFactory__clinit();
    if ((InputAutomationClientInformationFactory__sinit != 0)) begin
        return 0;
    end
    InputAutomationClientInformationFactory__sinit = 1;
    void'(Object__clinit());
    InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0();
    return 0;
endfunction
static function longint InputAutomationClientInformationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationClientInformationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InputAutomationClientInformationFactory__initFields(this_);
endfunction
static function longint InputAutomationClientInformationFactory__new_0();
    void'(InputAutomationClientInformationFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory);
        void'(InputAutomationClientInformationFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationClientInformationFactory__s_getInstance_0();
    void'(InputAutomationClientInformationFactory__clinit());
    return InputAutomationClientInformationFactory__sget_instance();
    return 0;
endfunction

