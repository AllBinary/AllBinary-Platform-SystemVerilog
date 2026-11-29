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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformation extends AbeClientInformation
static longint InputAutomationClientInformation__sinit = 0; // jglobal
static function longint InputAutomationClientInformation__clinit();
    if ((InputAutomationClientInformation__sinit != 0)) begin
        return 0;
    end
    InputAutomationClientInformation__sinit = 1;
    void'(AbeClientInformation__clinit());
    return 0;
endfunction
static function longint InputAutomationClientInformation__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationClientInformation__init_0(longint this_);
    void'(AbeClientInformation__init_4(this_, jr_str("InputAutomationTool"), jr_str("0.0.1"), jr_str("InputAutomationTool 0.0.1"), jr_str("IA")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationClientInformation__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationClientInformation__new_0();
    void'(InputAutomationClientInformation__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation);
        void'(InputAutomationClientInformation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

