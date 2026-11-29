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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
static longint InputAutomationRobotServiceConsumer__sinit = 0; // jglobal
static function longint InputAutomationRobotServiceConsumer__clinit();
    if ((InputAutomationRobotServiceConsumer__sinit != 0)) begin
        return 0;
    end
    InputAutomationRobotServiceConsumer__sinit = 1;
    void'(InputAutomationServiceConsumer__clinit());
    return 0;
endfunction
static function longint InputAutomationRobotServiceConsumer__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationRobotServiceConsumer__init_1(longint this_, longint p_bundleContext);
    longint l_bundleContext = p_bundleContext;
    void'(InputAutomationServiceConsumer__init_3(this_, jm_getName_0(jr_str("InputAutomationRobotServiceInterface")), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationRobotServiceConsumer__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationRobotServiceConsumer__new_1(longint p_bundleContext);
    void'(InputAutomationRobotServiceConsumer__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer);
        void'(InputAutomationRobotServiceConsumer__init_1(this_, p_bundleContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

