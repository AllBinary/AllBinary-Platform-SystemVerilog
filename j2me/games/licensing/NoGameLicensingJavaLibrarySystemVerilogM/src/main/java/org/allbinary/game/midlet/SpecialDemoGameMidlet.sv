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
// jpackage org.allbinary.game.midlet
// jclass SpecialDemoGameMidlet extends DemoGameMidlet
static longint SpecialDemoGameMidlet__sinit = 0; // jglobal
static function longint SpecialDemoGameMidlet__clinit();
    if ((SpecialDemoGameMidlet__sinit != 0)) begin
        return 0;
    end
    SpecialDemoGameMidlet__sinit = 1;
    void'(DemoGameMidlet__clinit());
    return 0;
endfunction
static function longint SpecialDemoGameMidlet__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialDemoGameMidlet__init_4(longint this_, longint p_clientInformationFactory, longint p_licenseLoadingType, longint p_demoSetupFactory, longint p_licenseCheckRunnableFactory);
    longint l_clientInformationFactory = p_clientInformationFactory;
    longint l_licenseLoadingType = p_licenseLoadingType;
    longint l_demoSetupFactory = p_demoSetupFactory;
    longint l_licenseCheckRunnableFactory = p_licenseCheckRunnableFactory;
    void'(DemoGameMidlet__init_1(this_, l_clientInformationFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpecialDemoGameMidlet__initFields(this_));
    return 0;
endfunction
static function longint SpecialDemoGameMidlet__new_4(longint p_clientInformationFactory, longint p_licenseLoadingType, longint p_demoSetupFactory, longint p_licenseCheckRunnableFactory);
    void'(SpecialDemoGameMidlet__clinit());
    begin
        longint this_ = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet);
        void'(SpecialDemoGameMidlet__init_4(this_, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpecialDemoGameMidlet__m_initView_0(longint this_);
    return 0;
endfunction
static function longint SpecialDemoGameMidlet__m_preInit_0(longint this_);
    void'(jm_init_0(LicenseServerInitFileUtil__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

