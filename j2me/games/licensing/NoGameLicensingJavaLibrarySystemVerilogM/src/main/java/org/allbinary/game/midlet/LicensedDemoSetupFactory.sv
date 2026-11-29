//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.midlet
// jclass LicensedDemoSetupFactory extends Object
static longint LicensedDemoSetupFactory__sinit = 0; // jglobal
static function longint LicensedDemoSetupFactory__clinit();
    if ((LicensedDemoSetupFactory__sinit != 0)) begin
        return 0;
    end
    LicensedDemoSetupFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LicensedDemoSetupFactory__initFields(longint this_);
    return 0;
endfunction
static function longint LicensedDemoSetupFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LicensedDemoSetupFactory__initFields(this_);
endfunction
static function longint LicensedDemoSetupFactory__new_0();
    void'(LicensedDemoSetupFactory__clinit());
    begin
        longint this_ = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory);
        void'(LicensedDemoSetupFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicensedDemoSetupFactory__m_getInstance_0(longint this_);
    return DemoSetup__new_0();
    return 0;
endfunction

