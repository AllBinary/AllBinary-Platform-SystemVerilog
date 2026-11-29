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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
static longint InputAutomationModuleServiceConsumer__sinit = 0; // jglobal
static function longint InputAutomationModuleServiceConsumer__clinit();
    if ((InputAutomationModuleServiceConsumer__sinit != 0)) begin
        return 0;
    end
    InputAutomationModuleServiceConsumer__sinit = 1;
    void'(InputAutomationServiceConsumer__clinit());
    return 0;
endfunction
static function longint InputAutomationModuleServiceConsumer__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationModuleServiceConsumer__init_1(longint this_, longint p_bundleContext);
    longint l_bundleContext = p_bundleContext;
    void'(InputAutomationServiceConsumer__init_3(this_, jm_getName_0(jr_str("InputAutomationModuleServiceInterface")), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationModuleServiceConsumer__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationModuleServiceConsumer__new_1(longint p_bundleContext);
    void'(InputAutomationModuleServiceConsumer__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer);
        void'(InputAutomationModuleServiceConsumer__init_1(this_, p_bundleContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

