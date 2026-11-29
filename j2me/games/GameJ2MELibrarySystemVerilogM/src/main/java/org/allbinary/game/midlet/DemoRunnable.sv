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
// jclass DemoRunnable extends Object implements Runnable
// jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
static longint DemoRunnable__sinit = 0; // jglobal
static function longint DemoRunnable__clinit();
    if ((DemoRunnable__sinit != 0)) begin
        return 0;
    end
    DemoRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DemoRunnable__initFields(longint this_);
    void'(DemoRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DemoRunnable__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoRunnable__init_1(longint this_, longint p_demoGameMidlet);
    longint l_demoGameMidlet = p_demoGameMidlet;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DemoRunnable__initFields(this_));
    void'(DemoRunnable__uset_demoGameMidlet(this_, l_demoGameMidlet));
    void'(DemoRunnable__uset_startDemoGameMidletEvent(this_, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this_), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoRunnable__new_1(longint p_demoGameMidlet);
    void'(DemoRunnable__clinit());
    begin
        longint this_ = jnew(jcid_DemoRunnable, jsize_DemoRunnable);
        void'(DemoRunnable__init_1(this_, p_demoGameMidlet));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoRunnable__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("GameCanvasRunnableInterface"))), this_, jgetf_RUN(DemoRunnable__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(this_), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setGameCanvasRunnableInterface_1__hU(DemoRunnable__uget_demoGameMidlet(this_), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this_), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(DemoRunnable__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(DemoRunnable__uget_logUtil(this_), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(DemoRunnable__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

