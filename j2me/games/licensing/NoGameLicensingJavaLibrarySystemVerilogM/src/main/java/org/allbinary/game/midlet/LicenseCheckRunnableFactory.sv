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
// jclass LicenseCheckRunnableFactory extends Object
static longint LicenseCheckRunnableFactory__sinit = 0; // jglobal
static function longint LicenseCheckRunnableFactory__clinit();
    if (LicenseCheckRunnableFactory__sinit != 0) begin
        return 0;
    end
    LicenseCheckRunnableFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LicenseCheckRunnableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint LicenseCheckRunnableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LicenseCheckRunnableFactory__initFields(this_);
endfunction
static function longint LicenseCheckRunnableFactory__new_0();
    void'(LicenseCheckRunnableFactory__clinit());
    begin
        longint this_ = jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory);
        void'(LicenseCheckRunnableFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet(longint this_, longint p_specialDemoGameMidlet);
    longint l_specialDemoGameMidlet = p_specialDemoGameMidlet;
    return NullABRunnable__s_getInstance_0();
    return 0;
endfunction

