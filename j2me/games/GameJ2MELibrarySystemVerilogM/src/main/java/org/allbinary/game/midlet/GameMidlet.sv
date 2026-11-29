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
// jclass GameMidlet extends ProgressMidlet implements CommandListener
// jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
static longint GameMidlet__sinit = 0; // jglobal
static function longint GameMidlet__clinit();
    if ((GameMidlet__sinit != 0)) begin
        return 0;
    end
    GameMidlet__sinit = 1;
    void'(ProgressMidlet__clinit());
    return 0;
endfunction
static function longint GameMidlet__initFields(longint this_);
    void'(GameMidlet__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_features(this_, Features__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_midletStrings(this_, MidletStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_myCommandsFactory(this_, MyCommandsFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_gameStrings(this_, GameStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_gameAdStateFactory(this_, GameAdStateFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_DISPLAYABLE(this_, jr_str(" Displayable: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_COMMAND_NAME(this_, jr_str("command Name/Label: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_NO_COMMAND(this_, jr_str("No Command")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_NO_DISPLAYABLE(this_, jr_str("No Displayable")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_COMMAND_ACTION(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameMidlet::")), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_PAUSE_APP_BACKGROUND(this_, jr_str("pauseAppBackground")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this_, jr_str("unPauseAppBackground")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_aboutCommandProcessor(this_, AboutCommandProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_webCommandProcessor(this_, WebCommandProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_gameMidletStateFactory(this_, GameMidletStateFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_gameStartTimeHelper(this_, TimeDelayHelper__new_1(240)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_fullScreenUtil(this_, FullScreenUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this_, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_thread(this_, NullThread__sget_NULL_THREAD()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_startedBefore(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__init_1(longint this_, longint p_clientInformationFactory);
    longint l_clientInformationFactory = p_clientInformationFactory;
    void'(ProgressMidlet__init_1(this_, l_clientInformationFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__initFields(this_));
    void'(jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 64'sh291, 6));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_loadGameForm(this_, CommandForm__s_getNullCommandForm_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_init_1__hO(l_progressCanvas, this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_addListenerInterface_1__hU(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_clear_0(GamePersistanceSingleton__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameMidlet__uset_debugInterface(this_, DebugFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameMidlet__new_1(longint p_clientInformationFactory);
    void'(GameMidlet__clinit());
    begin
        longint this_ = jnew(jcid_GameMidlet, jsize_GameMidlet);
        void'(GameMidlet__init_1(this_, p_clientInformationFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameMidlet__m_init_0(longint this_);
    return 0;
endfunction
static function longint GameMidlet__m_setDemo_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_createGame_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_mediaShutdown_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_stopAll_0(longint this_);
    return 0;
endfunction
static function longint GameMidlet__m_pauseApp_0(longint this_);
    void'(jm_pauseAppBackground_1__hZ(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameMidlet__m_pauseAppBackground_1__pZ(longint this_, longint p_background);
    longint l_background = p_background;
    void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, GameMidlet__uget_PAUSE_APP_BACKGROUND(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())))) begin
        void'(jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str("<<<<<< Null"), this_, GameMidlet__uget_PAUSE_APP_BACKGROUND(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_shutdown_0(AllBinarySensorManager__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_unPauseApp_0(longint this_);
    void'(jm_unPauseAppBackground_1__hZ(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_startAll_0(jm_getAdvertisements_0(l_gameAdState)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameMidlet__m_unPauseAppBackground_1__pZ(longint this_, longint p_background);
    longint l_background = p_background;
    void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_init_0(AllBinarySensorManager__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_);
        if (jt(jb((l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())))) begin
            void'(jm_unPause_0(l_gameCanvasRunnableInterface));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str("<<<<<< Null"), this_, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint GameMidlet__m_destroyAppInRunnable_2__pZZ(longint this_, longint p_unconditional, longint p_isProgress);
    longint l_unconditional = p_unconditional;
    longint l_isProgress = p_isProgress;
    longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_isProgress)) begin
        void'(jm_start_0(l_progressCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_commandAction_2__hUO(this_, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this_)), l_progressCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_destroyApp_1__hZ(this_, l_unconditional));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_isProgress)) begin
        void'(jm_end_0(l_progressCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameMidlet__m_destroyApp_1__pZ(longint this_, longint p_unconditional);
    longint l_unconditional = p_unconditional;
    longint l_METHOD_NAME = jr_str("GameMidlet::destroyApp");
    while (1) begin
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), this_, l_METHOD_NAME));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jnot(jm_isDestroyed_0(this_)))) begin
                void'(jm_stopGameCanvasRunnableInterface_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setGameCanvasRunnableInterface_1__hU(this_, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_mediaShutdown_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), this_, l_METHOD_NAME));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(ProgressMidlet__m_destroyApp_1__hZ(this_, 1));
            if ((jexc != 0)) begin
                break;
            end
            void'(PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings(this_)), this_, l_METHOD_NAME));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameMidlet__uget_logUtil(this_), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this_)), this_, l_METHOD_NAME, l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_END(GameMidlet__uget_commonStrings(this_)), this_, l_METHOD_NAME));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_startApp_0(longint this_);
    while (1) begin
        longint l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_startAll_0(jm_getAdvertisements_0(l_gameAdState)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_START_APP = jr_str("startApp");
            void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, l_START_APP));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_);
                if (jt(jb((l_gameCanvasRunnableInterface == NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())))) begin
                    void'(jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this_), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_setDemo_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str("GameCanvasRunnableInterface is available"), this_, l_START_APP));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((l_gameCanvasRunnableInterface == jm_getCurrentDisplayable_0(this_))))) begin
                        void'(jm_unPauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str("GameCanvasRunnableInterface is not current displayable"), this_, l_START_APP));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameMidlet__uget_logUtil(this_), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this_)), this_, jr_str("startApp"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_destroyApp_1__hZ(this_, 0));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_notifyDestroyed_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_commandAction_2__pOO(longint this_, longint p_command, longint p_displayable);
    longint l_command = p_command;
    longint l_displayable = p_displayable;
    while (1) begin
        longint l_displayableAsString = GameMidlet__uget_NO_DISPLAYABLE(this_);
        if (jt(jb((l_displayable != 0)))) begin
            l_displayableAsString = jm_toString_0(l_displayable);
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_label = GameMidlet__uget_NO_COMMAND(this_);
            if (jt(jb((l_command != 0)))) begin
                l_label = jm_getLabel_0(l_command);
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(this_)), l_label), GameMidlet__uget_DISPLAYABLE(this_)), l_displayableAsString)), this_, GameMidlet__uget_COMMAND_ACTION(this_)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_allbinaryGameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_);
                    longint l_gameCanvasRunnableInterface = l_allbinaryGameCanvasRunnableInterface;
                    if (jt(jb((l_command == jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory))))) begin
                        if (jt(jb((jt(jb((jm_getCurrent_0(jm_getDisplay_0(this_)) != l_gameCanvasRunnableInterface))) && jt(jb((jm_getType_0(l_allbinaryGameCanvasRunnableInterface) != jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())))))))) begin
                            void'(jm_setDisplay_1__hO(this_, l_gameCanvasRunnableInterface));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_unPauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))))) begin
                        longint l_menuListener = l_displayable;
                        void'(jm_close_0(l_menuListener));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_setDisplay_1__hO(this_, l_gameCanvasRunnableInterface));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_unPauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == jgetf_EXIT_COMMAND(l_gameCommandsFactory))))) begin
                        if (jt(jb((jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) == 0)))) begin
                            void'(jm_exitProgress_1__hZ(this_, 1));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_fireEvent_1__hO(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(this_, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0()))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory))))) begin
                        void'(jm_exitProgress_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jt(jb((jt(jb((l_command == jgetf_START_COMMAND(l_gameCommandsFactory)))) || jt(jb((l_command == jgetf_RESTART_COMMAND(l_gameCommandsFactory))))))) || jt(jb((l_command == jgetf_CONTINUE_COMMAND(l_gameCommandsFactory)))))))) begin
                        if (jt(jb((jt(jb((jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(this_)) != jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this_))))) || jt(jb((l_command == jgetf_RESTART_COMMAND(l_gameCommandsFactory)))))))) begin
                            if (jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this_)))) begin
                                if (jt(jb((jt(jb((l_command == jgetf_START_COMMAND(l_gameCommandsFactory)))) && jt(jm_isDemoLoading_0(this_)))))) begin
                                    void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str("Trying to Start Game Before Loading Complete"), this_, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end else begin
                                    void'(GameMidlet__uset_startedBefore(this_, 1));
                                    void'(jm_createGame_0(this_));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this_), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end else begin
                                void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str("Starting Game Too Often"), this_, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end else begin
                            void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str("Already in playing state"), this_, GameMidlet__uget_COMMAND_ACTION(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_BUY_COMMAND(l_gameCommandsFactory))))) begin
                        longint l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0());
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_lockableFeature = jm_get_1__hI(l_list, 0);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((jt(jb((jm_size_0(l_list) > 0))) && jt(jnot(jm_isPurchased_1__hO(l_inApplicationPurchaseFactory, l_lockableFeature))))))) begin
                                    void'(jm_purchase_1__hO(l_inApplicationPurchaseFactory, l_lockableFeature));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end else begin
                                    void'(jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Already Purchased")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_QUIT_COMMAND(l_gameCommandsFactory))))) begin
                        if (jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this_)))) begin
                            if (jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox)))) begin
                                longint l_menuListener = l_displayable;
                                void'(jm_close_0(l_menuListener));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            void'(jm_stopGameCanvasRunnableInterface_0(this_));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this_), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setDemo_0(this_));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(this_)))))) begin
                        void'(jm_unPauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(this_)))))) begin
                        void'(jm_pauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this_)))))) begin
                        void'(jm_pauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_setDisplay_1__hO(this_, l_displayable));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory))))) begin
                        void'(jm_pauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_menuListener = l_displayable;
                            void'(jm_open_0(l_menuListener));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setDisplay_1__hO(this_, l_displayable));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_START_TRACE(l_gameCommandsFactory))))) begin
                        void'(jm_start_0(GameMidlet__uget_debugInterface(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_gameCanvas = l_allbinaryGameCanvasRunnableInterface;
                            void'(jm_addCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_removeCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_STOP_TRACE(l_gameCommandsFactory))))) begin
                        void'(jm_pauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_stop_0(GameMidlet__uget_debugInterface(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_unPauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_gameCanvas = l_allbinaryGameCanvasRunnableInterface;
                            void'(jm_addCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_removeCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory))))) begin
                        longint l_tempDisplayable = l_displayable;
                        if (jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm)))) begin
                            void'(jm_setDefault_1__hO(GameFeatureFormUtil__s_getInstance_0(), l_tempDisplayable));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == GameInputMappingInstructionsCanvas__sget_DISPLAY())))) begin
                        longint l_tempDisplayable = l_displayable;
                        if (jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas)))) begin
                            longint l_gameInputMappingCanvas = l_tempDisplayable;
                            void'(jm_update_0(l_gameInputMappingCanvas));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jm_isHighScoreCommand_1__hO(HighScoreCommandsFactory__s_getInstance_0(), l_command))) begin
                        longint l_tempDisplayable = l_displayable;
                        if (jt(jb(jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas)))) begin
                            longint l_highScoresCanvas = l_tempDisplayable;
                            void'(jm_updateCommand_1__hO(l_highScoresCanvas, l_command));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))))) begin
                        void'(jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == GameInputMappingInstructionsCanvas__sget_CLOSE())))) begin
                        longint l_menuListener = l_displayable;
                        void'(jm_close_0(l_menuListener));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_commandAction_2__hUU(this_, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS()));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == GameInputMappingCanvas__sget_DISPLAY())))) begin
                        if (jt(J2MEUtil__s_isHTML_0())) begin
                            void'(jm_pauseAppBackground_1__hZ(this_, 0));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == GameInputMappingCanvas__sget_DEFAULT())))) begin
                        longint l_tempDisplayable = l_displayable;
                        if (jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas)))) begin
                            longint l_gameInputMappingCanvas = l_tempDisplayable;
                            void'(jm_setDefault_0(l_gameInputMappingCanvas));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == InGameOptionsForm__sget_DISPLAY())))) begin
                        void'(jm_pauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("In Game Options")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_layerManager = jm_createGameLayerManager_0(this_);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_inGameOptionsFormFactory = InGameOptionsFormFactory__s_getInstance_0();
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_init_5__hOOSUU(l_inGameOptionsFormFactory, this_, InGameFeatures__new_0(), jr_str("Options In Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_inGameOptionsForm = jm_get_0(l_inGameOptionsFormFactory);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_setItemStateListener_1__hO(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end else if (jt(jb((l_command == InGameOptionsForm__sget_DEFAULT())))) begin
                        longint l_inGameOptionsForm = jm_get_0(InGameOptionsFormFactory__s_getInstance_0());
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_setDefault_1__hO(GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory))))) begin
                        void'(AllBinaryMediaManager__s_setMuted_1__hZ(1));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_stopAll_0(this_));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(GameMidlet__uset_isFullScreen(this_, jm_isFeature_1__hU(GameMidlet__uget_features(this_), jgetf_FULL_SCREEN(l_mainFeatureFactory))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setResized_1__hZ(this_, 0));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_CLOSE_OPTIONS(l_gameCommandsFactory))))) begin
                        void'(jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_commandAction_2__hUO(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Close isFullScreen/change: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendboolean_1__hZ(l_stringBuffer, GameMidlet__uget_isFullScreen(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this_), GameMidlet__uget_isFullScreen(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" isResized: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isResized_0(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, GameMidlet__uget_COMMAND_ACTION(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jt(jm_isResized_0(this_)) || jt(jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this_), GameMidlet__uget_isFullScreen(this_))))))) begin
                                void'(jm_updateFullScreen_0(this_));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            void'(AllBinaryMediaManager__s_setMuted_1__hZ(0));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))))) begin
                        void'(jm_pauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_clear_0(l_keyValuePersistance));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_loadAll_1__hU(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jm_getLoadGameForm_0(this_) == CommandForm__s_getNullCommandForm_0())))) begin
                                longint l_layerManager = jm_createGameLayerManager_0(this_);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setLoadGameForm_1__hO(this_, LoadGameForm__new_4(this_, jr_str("Load Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else begin
                                void'(jm_update_0(jm_getLoadGameForm_0(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            void'(jm_commandAction_2__hUO(this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_LOAD_FILE(l_gameCommandsFactory))))) begin
                        longint l_loadGameForm = jm_getLoadGameForm_0(this_);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_index = jm_getSelectedId_0(l_loadGameForm);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_index != ((-1)))))) begin
                                longint l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0();
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setStartStateHashtable_1__hU(this_, jm_get_1__hI(l_keyValuePersistance, l_index)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_menuListener = jm_getLoadGameForm_0(this_);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_close_0(l_menuListener));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this_, GameMidlet__uget_COMMAND_ACTION(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_commandAction_2__hUU(this_, jgetf_START_COMMAND(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this_, GameMidlet__uget_COMMAND_ACTION(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_DELETE_FILE(l_gameCommandsFactory))))) begin
                        longint l_loadGameForm = jm_getLoadGameForm_0(this_);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_index = jm_getSelectedText_0(l_loadGameForm);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_index != ((-1)))))) begin
                                longint l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0();
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_delete_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_), l_index));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_clear_0(l_keyValuePersistance));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_loadAllSize_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_), 1));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_update_0(jm_getLoadGameForm_0(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end else if (jt(jb((l_command == jgetf_SAVE(l_gameCommandsFactory))))) begin
                        longint l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_pauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_save_2__hUO(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this_), jm_getCurrentStateHashtable_0(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_unPauseAppBackground_1__hZ(this_, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())))) begin
                        void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str("Submitted Score"), this_, GameMidlet__uget_COMMAND_ACTION(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox)))) begin
                            longint l_highScoreTextBox = l_displayable;
                            void'(jsetf_submitted(l_highScoreTextBox, 1));
                        end
                        void'(jm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface, 1));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_commandAction_2__hUO(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))))) begin
                        void'(jm_process_3__hOUO(GameMidlet__uget_aboutCommandProcessor(this_), this_, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == jgetf_OPEN_WEB_URL(l_gameCommandsFactory))))) begin
                        void'(jm_process_3__hOUU(GameMidlet__uget_webCommandProcessor(this_), this_, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS()));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((l_command == jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory))))) begin
                        longint l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(this_), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) == 0)))) begin
                        longint l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_isFullScreen = jm_isFeature_1__hU(GameMidlet__uget_features(this_), jgetf_FULL_SCREEN(l_mainFeatureFactory));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(l_isFullScreen)) begin
                                void'(jm_removeDefault_1__hU(GameMidlet__uget_features(this_), jgetf_FULL_SCREEN(l_mainFeatureFactory)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else begin
                                void'(jm_addDefault_1__hU(GameMidlet__uget_features(this_), jgetf_FULL_SCREEN(l_mainFeatureFactory)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            void'(jm_updateFullScreen_0(this_));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameMidlet__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(this_))), jm_getLabel_0(l_command))), this_, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))) begin
            void'(jm_exitProgress_1__hZ(this_, 0));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_updateFullScreen_0(longint this_);
    longint l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_isFullScreen = jm_isFeature_1__hU(GameMidlet__uget_features(this_), jgetf_FULL_SCREEN(l_mainFeatureFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_displayable = jm_getCurrent_0(jm_getDisplay_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb(jisa(jclass(l_displayable), jcid_Canvas)))) begin
                longint l_canvas = l_displayable;
                void'(jm_setFullScreenMode_1__hZ(l_canvas, l_isFullScreen));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint GameMidlet__m_onEvent_1__pO(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_getInputMappingInstructionsCanvas_0(longint this_);
    return GameInputMappingInstructionsCanvas__new_2(this_, jm_createGameLayerManager_0(this_));
    return 0;
endfunction
static function longint GameMidlet__m_getInputMappingCanvas_0(longint this_);
    return GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(this_), this_, jm_createGameLayerManager_0(this_), jm_getHelpPaintable_0(this_));
    return 0;
endfunction
static function longint GameMidlet__m_getAboutCanvas_0(longint this_);
    return BasicPaintablesCanvas__new_4(this_, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this_), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0()));
    return 0;
endfunction
static function longint GameMidlet__m_getHelpPaintable_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_createHighScoresCanvas_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_startGameCanvasRunnableInterface_0(longint this_);
    longint l_threadFactoryUtil = ThreadFactoryUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameMidlet__uset_thread(this_, jm_getInstanceGameCanvasRunnable_1__hO(l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Thread Priority: ")), jm_getPriority_0(GameMidlet__uget_thread(this_)))), this_, jr_str("startGameCanvasRunnableInterface")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_), GameMidlet__uget_thread(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_start_1__hO(l_threadFactoryUtil, GameMidlet__uget_thread(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameMidlet__m_stopGameCanvasRunnableInterface_0(longint this_);
    void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameEventHandlerUtil__s_removeAllListeners_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_);
        if (jt(jb((l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())))) begin
            void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Set Running False: ")), jm_toString_0(l_gameCanvasRunnableInterface))), this_, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setRunning_1__hZ(l_gameCanvasRunnableInterface, 0));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jr_str("StopGame - Could Not Stop"), this_, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_join_1__hO(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isFeature_1__hU(GameMidlet__uget_features(this_), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())))) begin
                void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Stopped Game Runnable")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Stopped Main Runnable")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_END(GameMidlet__uget_commonStrings(this_)), this_, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GameMidlet__m_getGameCanvasRunnableInterface_0(longint this_);
    return GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_);
    return 0;
endfunction
static function longint GameMidlet__m_setGameCanvasRunnableInterface_1__pO(longint this_, longint p_gameCanvasRunnableInterface);
    longint l_gameCanvasRunnableInterface = p_gameCanvasRunnableInterface;
    void'(GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this_, l_gameCanvasRunnableInterface));
    return 0;
endfunction
static function longint GameMidlet__m_createGameLayerManager_0(longint this_);
    longint l_gameInfo = GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1);
    if ((jexc != 0)) begin
        return 0;
    end
    return AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(this_)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(this_)), l_gameInfo);
    return 0;
endfunction
static function longint GameMidlet__m_getGameOptionsForm_0(longint this_);
    longint l_layerManager = jm_createGameLayerManager_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_init_4__hOSUU(GameOptionsFormFactory__s_getInstance_0(), this_, jr_str("Game Options"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager));
    return 0;
endfunction
static function longint GameMidlet__m_save_0(longint this_);
    void'(jm_putF_3__hSOU(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, jgetf_SAVE(GameMidlet__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_hashtable = jm_getCurrentStateHashtable_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_save_2__hUO(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(this_), l_hashtable));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameMidlet__m_getCurrentStateHashtable_0(longint this_);
    void'(jm_putF_3__hSOS(GameMidlet__uget_logUtil(this_), jgetf_START(GameMidlet__uget_commonStrings(this_)), this_, jr_str("getCurrentStateHashtable")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())))) begin
            longint l_currentHashtable = jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_enumeration = jm_keys_0(l_currentHashtable);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_key = 0;
                    while (jt(jm_hasMoreElements_1__hO(GameMidlet__uget_enumerationUtil(this_), l_enumeration))) begin
                        l_key = jm_nextElement_1__hO(GameMidlet__uget_enumerationUtil(this_), l_enumeration);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_put_2__hOU(l_hashtable, l_key, jm_get_1__hO(l_currentHashtable, l_key)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
        end
        return l_hashtable;
        return 0;
    end
endfunction
static function longint GameMidlet__m_setLoadGameForm_1__pO(longint this_, longint p_loadGameForm);
    longint l_loadGameForm = p_loadGameForm;
    void'(GameMidlet__uset_loadGameForm(this_, l_loadGameForm));
    return 0;
endfunction
static function longint GameMidlet__m_getLoadGameForm_0(longint this_);
    return GameMidlet__uget_loadGameForm(this_);
    return 0;
endfunction
static function longint GameMidlet__m_setResized_1__pZ(longint this_, longint p_resized);
    longint l_resized = p_resized;
    void'(GameMidlet__uset_resized(this_, l_resized));
    return 0;
endfunction
static function longint GameMidlet__m_isResized_0(longint this_);
    return GameMidlet__uget_resized(this_);
    return 0;
endfunction
static function longint GameMidlet__m_isDemoLoading_0(longint this_);
    if (jt(GameMidlet__uget_startedBefore(this_))) begin
        return 0;
    end
    begin
        longint l_displayable = jm_getCurrent_0(jm_getDisplay_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb(jisa(jclass(l_displayable), jcid_DemoCanvas)))) begin
            longint l_demoCanvas = l_displayable;
            if (jt(jm_isDemoLoading_0(l_demoCanvas))) begin
                return 1;
            end
        end
        return 0;
        return 0;
    end
endfunction

