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
// jclass CreateGameRunnable extends Object implements Runnable
// jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
static longint CreateGameRunnable__sinit = 0; // jglobal
static function longint CreateGameRunnable__clinit();
    if ((CreateGameRunnable__sinit != 0)) begin
        return 0;
    end
    CreateGameRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CreateGameRunnable__initFields(longint this_);
    void'(CreateGameRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreateGameRunnable__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CreateGameRunnable__init_2(longint this_, longint p_demoGameMidlet, longint p_hashtable);
    longint l_demoGameMidlet = p_demoGameMidlet;
    longint l_hashtable = p_hashtable;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreateGameRunnable__initFields(this_));
    void'(CreateGameRunnable__uset_demoGameMidlet(this_, l_demoGameMidlet));
    void'(CreateGameRunnable__uset_hashtable(this_, l_hashtable));
    void'(CreateGameRunnable__uset_startGameMidletEvent(this_, DemoGameMidletEvent__new_2(this_, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CreateGameRunnable__new_2(longint p_demoGameMidlet, longint p_hashtable);
    void'(CreateGameRunnable__clinit());
    begin
        longint this_ = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable);
        void'(CreateGameRunnable__init_2(this_, p_demoGameMidlet, p_hashtable));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CreateGameRunnable__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this_), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this_), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(this_), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this_)), CreateGameRunnable__uget_hashtable(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this_), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this_), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

