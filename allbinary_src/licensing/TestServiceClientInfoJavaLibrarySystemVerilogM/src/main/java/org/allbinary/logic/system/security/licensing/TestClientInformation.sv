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
// jclass TestClientInformation extends AbeClientInformation
static longint TestClientInformation__sinit = 0; // jglobal
static function longint TestClientInformation__clinit();
    if ((TestClientInformation__sinit != 0)) begin
        return 0;
    end
    TestClientInformation__sinit = 1;
    void'(AbeClientInformation__clinit());
    return 0;
endfunction
static function longint TestClientInformation__initFields(longint this_);
    return 0;
endfunction
static function longint TestClientInformation__init_0(longint this_);
    void'(AbeClientInformation__init_4(this_, jr_str("Test App Name"), jr_str("0.0.1"), jr_str("Test App Name 0.0.1"), jr_str("TA")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestClientInformation__initFields(this_));
    return 0;
endfunction
static function longint TestClientInformation__new_0();
    void'(TestClientInformation__clinit());
    begin
        longint this_ = jnew(jcid_TestClientInformation, jsize_TestClientInformation);
        void'(TestClientInformation__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

