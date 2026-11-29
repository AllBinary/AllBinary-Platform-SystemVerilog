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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericModuleFactory extends AbstractInputAutomationFactory
static longint GenericModuleFactory__sinit = 0; // jglobal
static longint GenericModuleFactory__sv_NAME = 0; // jglobal
static function longint GenericModuleFactory__sget_NAME();
    void'(GenericModuleFactory__clinit());
    return GenericModuleFactory__sv_NAME;
endfunction
static function longint GenericModuleFactory__sset_NAME(longint v);
    void'(GenericModuleFactory__clinit());
    GenericModuleFactory__sv_NAME = v;
    return v;
endfunction
static function longint GenericModuleFactory__clinit();
    if ((GenericModuleFactory__sinit != 0)) begin
        return 0;
    end
    GenericModuleFactory__sinit = 1;
    void'(AbstractInputAutomationFactory__clinit());
    GenericModuleFactory__sv_NAME = jr_concat(jr_str("Generic"), InputAutomationModuleData__sget_MODULE_NAME_END());
    return 0;
endfunction
static function longint GenericModuleFactory__initFields(longint this_);
    return 0;
endfunction
static function longint GenericModuleFactory__init_0(longint this_);
    void'(AbstractInputAutomationFactory__init_2(this_, GenericModuleFactory__uget_NAME(this_), GenericModuleConfigurationJPanel__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericModuleFactory__initFields(this_));
    return 0;
endfunction
static function longint GenericModuleFactory__new_0();
    void'(GenericModuleFactory__clinit());
    begin
        longint this_ = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory);
        void'(GenericModuleFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericModuleFactory__m_getInstance_0(longint this_);
    longint l_genericProfile = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_inputAutomationActionInterface = GenericInputAutomationAction__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        return GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0());
        return 0;
    end
endfunction

