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
// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
static longint AbstractInputAutomationFactory__sinit = 0; // jglobal
static function longint AbstractInputAutomationFactory__clinit();
    if ((AbstractInputAutomationFactory__sinit != 0)) begin
        return 0;
    end
    AbstractInputAutomationFactory__sinit = 1;
    void'(InputAutomationModuleFactoryInterface__clinit());
    return 0;
endfunction
static function longint AbstractInputAutomationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AbstractInputAutomationFactory__init_3(longint this_, longint p_name, longint p_jPanel, longint p_helpSet);
    longint l_name = p_name;
    longint l_jPanel = p_jPanel;
    longint l_helpSet = p_helpSet;
    void'(InputAutomationModuleFactoryInterface__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbstractInputAutomationFactory__initFields(this_));
    void'(AbstractInputAutomationFactory__uset_name(this_, l_name));
    void'(AbstractInputAutomationFactory__uset_jPanel(this_, l_jPanel));
    void'(AbstractInputAutomationFactory__uset_helpSet(this_, l_helpSet));
    return 0;
endfunction
static function longint AbstractInputAutomationFactory__new_3(longint p_name, longint p_jPanel, longint p_helpSet);
    void'(AbstractInputAutomationFactory__clinit());
    begin
        longint this_ = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
        void'(AbstractInputAutomationFactory__init_3(this_, p_name, p_jPanel, p_helpSet));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbstractInputAutomationFactory__init_2(longint this_, longint p_name, longint p_jPanel);
    longint l_name = p_name;
    longint l_jPanel = p_jPanel;
    void'(InputAutomationModuleFactoryInterface__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbstractInputAutomationFactory__initFields(this_));
    void'(AbstractInputAutomationFactory__uset_name(this_, l_name));
    void'(AbstractInputAutomationFactory__uset_jPanel(this_, l_jPanel));
    begin
        longint l_url = jm_getResource_1__hS(jr_classNameOf(this_), jr_str("/help/Help.hs"));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AbstractInputAutomationFactory__uset_helpSet(this_, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), l_url)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AbstractInputAutomationFactory__new_2(longint p_name, longint p_jPanel);
    void'(AbstractInputAutomationFactory__clinit());
    begin
        longint this_ = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
        void'(AbstractInputAutomationFactory__init_2(this_, p_name, p_jPanel));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbstractInputAutomationFactory__m_getName_0(longint this_);
    return AbstractInputAutomationFactory__uget_name(this_);
    return 0;
endfunction
static function longint AbstractInputAutomationFactory__m_getConfigurationJPanel_0(longint this_);
    return AbstractInputAutomationFactory__uget_jPanel(this_);
    return 0;
endfunction
static function longint AbstractInputAutomationFactory__m_getHelpSet_0(longint this_);
    return AbstractInputAutomationFactory__uget_helpSet(this_);
    return 0;
endfunction

