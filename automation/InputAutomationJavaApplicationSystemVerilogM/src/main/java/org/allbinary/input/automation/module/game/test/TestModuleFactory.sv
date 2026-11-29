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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
static longint TestModuleFactory__sinit = 0; // jglobal
static longint TestModuleFactory__sv_NAME = 0; // jglobal
static function longint TestModuleFactory__sget_NAME();
    void'(TestModuleFactory__clinit());
    return TestModuleFactory__sv_NAME;
endfunction
static function longint TestModuleFactory__sset_NAME(longint v);
    void'(TestModuleFactory__clinit());
    TestModuleFactory__sv_NAME = v;
    return v;
endfunction
static function longint TestModuleFactory__clinit();
    if ((TestModuleFactory__sinit != 0)) begin
        return 0;
    end
    TestModuleFactory__sinit = 1;
    void'(AbstractInputAutomationFactory__clinit());
    TestModuleFactory__sv_NAME = jr_concat(jr_str("Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END());
    return 0;
endfunction
static function longint TestModuleFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TestModuleFactory__init_0(longint this_);
    void'(AbstractInputAutomationFactory__init_2(this_, TestModuleFactory__uget_NAME(this_), BlankModuleConfigurationJPanel__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestModuleFactory__initFields(this_));
    return 0;
endfunction
static function longint TestModuleFactory__new_0();
    void'(TestModuleFactory__clinit());
    begin
        longint this_ = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory);
        void'(TestModuleFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TestModuleFactory__m_getName_0(longint this_);
    return TestModuleFactory__sget_NAME();
    return 0;
endfunction
static function longint TestModuleFactory__m_getConfigurationJPanel_0(longint this_);
    return TestModuleFactory__uget_blankModuleConfigurationJPanel(this_);
    return 0;
endfunction
static function longint TestModuleFactory__m_getInstance_0(longint this_);
    return 0;
    return 0;
endfunction

