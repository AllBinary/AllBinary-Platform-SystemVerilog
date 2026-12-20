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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
// jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
static longint DemoCanvas__sinit = 0; // jglobal
static longint DemoCanvas__sv_id = 0; // jglobal
static function longint DemoCanvas__sget_id();
    void'(DemoCanvas__clinit());
    return DemoCanvas__sv_id;
endfunction
static function longint DemoCanvas__sset_id(longint v);
    void'(DemoCanvas__clinit());
    DemoCanvas__sv_id = v;
    return v;
endfunction
static longint DemoCanvas__sv_BOT_GAME_STATS = 0; // jglobal
static function longint DemoCanvas__sget_BOT_GAME_STATS();
    void'(DemoCanvas__clinit());
    return DemoCanvas__sv_BOT_GAME_STATS;
endfunction
static function longint DemoCanvas__sset_BOT_GAME_STATS(longint v);
    void'(DemoCanvas__clinit());
    DemoCanvas__sv_BOT_GAME_STATS = v;
    return v;
endfunction
static longint DemoCanvas__sv_TYPE = 0; // jglobal
static function longint DemoCanvas__sget_TYPE();
    void'(DemoCanvas__clinit());
    return DemoCanvas__sv_TYPE;
endfunction
static function longint DemoCanvas__sset_TYPE(longint v);
    void'(DemoCanvas__clinit());
    DemoCanvas__sv_TYPE = v;
    return v;
endfunction
static function longint DemoCanvas__clinit();
    if (DemoCanvas__sinit != 0) begin
        return 0;
    end
    DemoCanvas__sinit = 1;
    void'(RunnableCanvas__clinit());
    DemoCanvas__sv_id = 0;
    DemoCanvas__sv_BOT_GAME_STATS = jr_str("Bot Game Statistics: ");
    DemoCanvas__sv_TYPE = 3;
    return 0;
endfunction
static function longint DemoCanvas__initFields(longint this_);
    void'(DemoCanvas__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_myCommandsFactory(this_, MyCommandsFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_gameAdStateFactory(this_, GameAdStateFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_threadFactoryUtil(this_, ThreadFactoryUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_formUtil(this_, FormUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_fullscreenPaintable(this_, jgetf_paintable(FullScreenPaintableFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_basicGameDemoPaintable(this_, StatePaintableFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_specialAnimationInterface(this_, SpecialAnimation__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_paintedSpecialAnimationInterface(this_, SpecialAnimation__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_fullScreenUtil(this_, FullScreenUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_gameCanvas(this_, NullGameCanvas__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_highScoresHelper(this_, HighScoresHelper__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_realHighScoresPaintable(this_, HighScoresPaintable__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_highScoresPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_state(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_canvasThread(this_, NullThread__sget_NULL_THREAD()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(6000)));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_basicColor(this_, jgetf_RED(DemoCanvas__uget_basicColorFactory(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_menuInputProcessor(this_, NoMenuInputProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_menuForm(this_, ScrollSelectionForm__s_getNullScrollSelectionForm_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_defaultPaintableInterface(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_paintableInterface(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_progressPaintable(this_, ProgressCanvasFactory__s_getLazyInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_tempWait(this_, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_inputToGameKeyMapping(this_, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_gameRunnable(this_, NullWaitGameRunnable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_isSingleKeyRepeatableProcessing(this_, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_lastKeyNotMapped(this_, (-1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_SET_STATE(this_, jr_str("setState")));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_baseGameStatistics(this_, GameStatisticsFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__init_7(longint this_, longint p_abeClientInformation, longint p_commandListener, longint p_highScoresFactoryInterface, longint p_paintable, longint p_overlayPaintable, longint p_gameInitializationInterfaceFactoryInterface, longint p_isContinue);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_commandListener = p_commandListener;
    longint l_highScoresFactoryInterface = p_highScoresFactoryInterface;
    longint l_paintable = p_paintable;
    longint l_overlayPaintable = p_overlayPaintable;
    longint l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface;
    longint l_isContinue = p_isContinue;
    void'(RunnableCanvas__init_3(this_, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__initFields(this_));
    void'(DemoCanvas__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(jm_setWait_1__hI(this_, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_gameInitializationInterfaceFactoryInterface(this_, l_gameInitializationInterfaceFactoryInterface));
    void'(jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this_, l_gameInitializationInterfaceFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_overlayPaintable(this_, l_overlayPaintable));
    void'(DemoCanvas__uset_highScoresFactoryInterface(this_, l_highScoresFactoryInterface));
    void'(jm_setDefaultPaintableInterface_1__hO__xPaintable(this_, l_paintable));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPaintableInterface_1__hO(this_, jm_getDefaultPaintableInterface_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_isContinue)) begin
        void'(jm_addCommand_1__hU(this_, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) begin
        void'(jm_mediaInit_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(DemoCanvas__uset_demoGameRunnable(this_, DemoGameStartupRunnable__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__new_7(longint p_abeClientInformation, longint p_commandListener, longint p_highScoresFactoryInterface, longint p_paintable, longint p_overlayPaintable, longint p_gameInitializationInterfaceFactoryInterface, longint p_isContinue);
    void'(DemoCanvas__clinit());
    begin
        longint this_ = jnew(jcid_DemoCanvas, jsize_DemoCanvas);
        void'(DemoCanvas__init_7(this_, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(longint this_, longint p_displayChangeEvent);
    longint l_displayChangeEvent = p_displayChangeEvent;
    while (1) begin
        void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this_))), jm_toString_0(DemoCanvas__uget_displayInfo(this_)))), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_scrollSelectionForm = jm_getMenuForm_0(this_);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_scrollSelectionForm != 0))) begin
                longint l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0());
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_rectangle = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            void'(jm_init_0(DemoCanvas__uget_overlayPaintable(this_)));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this_), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this_)), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_getCustomCommands_0(longint this_);
    longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(J2MEUtil__s_isHTML_0())) begin
        longint l_commandArray = jr_ai4(jr_newArray(4), 0, jgetf_START_COMMAND(l_gameCommandsFactory), jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()), GameInputMappingCanvas__sget_DISPLAY(), jgetf_DISPLAY_ABOUT(l_gameCommandsFactory));
        if (jexc != 0) begin
            return 0;
        end
        return l_commandArray;
    end else begin
        longint l_commandList = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_isEnabled_0(l_inApplicationPurchaseFactory))) begin
                longint l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0());
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jb(jm_size_0(l_list) > 0)) && jt(jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0))))))) begin
                    void'(jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
            void'(jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
            while (1) begin
                longint l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
                if (jexc != 0) begin
                    break;
                end
                if (jt(SWTUtil__sget_isSWT())) begin
                    void'(jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY()));
                    if (jexc != 0) begin
                        break;
                    end
                end else if (jt(jnot(l_isOverScan))) begin
                    void'(jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY()));
                    if (jexc != 0) begin
                        break;
                    end
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_commandArray = jm_toArray_0(l_commandList);
                if (jexc != 0) begin
                    return 0;
                end
                return l_commandArray;
            end
        end
    end
    return 0;
endfunction
static function longint DemoCanvas__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commandArray = jm_getCustomCommands_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_commandArray);
            begin
                longint l_index = 0;
                bit jfirst_N106765 = 1'b1;
                while (1) begin
                    if (!jfirst_N106765) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N106765 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    void'(jm_addCommand_1__hO__xCommand(this_, jr_aget(l_commandArray, l_index)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(CustomGameMenuUtil__s_add_1__hO(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint DemoCanvas__m_initPostPaint_0(longint this_);
    return 0;
endfunction
static function longint DemoCanvas__m_mediaInit_0(longint this_);
    void'(AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem(longint this_, longint p_item);
    longint l_item = p_item;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this_)), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_initMenu_0(longint this_);
    void'(jm_close_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(DemoLimitedCommandTextItemArrayFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_items = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this_), jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this_)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this_)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0());
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_rectangle = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(this_))), jm_toString_0(DemoCanvas__uget_displayInfo(this_)))), this_, jr_str("initMenu")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_scrollSelectionForm = CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 15, 1, jgetf_BLACK(DemoCanvas__uget_basicColorFactory(this_)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setMenuForm_1__hO__xScrollSelectionForm(this_, l_scrollSelectionForm));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_formType2 = jm_getFormType_0(FormTypeFactory__s_getInstance_0());
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_rectangle2 = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(this_));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle2, l_formType2));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                if (jt(jb(jm_getMenuForm_0(this_) != ScrollSelectionFormNoneFactory__s_getInstance_0()))) begin
                                    void'(jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor(this_, CommandFormInputProcessor__new_4(BasicArrayListD__new_0(), (-1), this_, jm_getMenuForm_0(this_))));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                                void'(jm_open_0(this_));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint DemoCanvas__m_open_0(longint this_);
    void'(jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_close_0(longint this_);
    void'(jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_getSourceId_0(longint this_);
    return DemoCanvas__sget_id();
    return 0;
endfunction
static function longint DemoCanvas__m_keyPressed_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyPressedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_keyReleased_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyReleasedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_keyRepeated_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyRepeatedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_keyPressedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    void'(jm_addGameKeyEvent_2__hIZ(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_keyReleasedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    void'(jm_removeGameKeyEvent_2__hIZ(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_keyRepeatedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    if (jt(DemoCanvas__uget_isSingleKeyRepeatableProcessing(this_))) begin
        void'(jm_addGameKeyEvent_2__hIZ(this_, l_keyCode, 1));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DemoCanvas__m_addGameKeyEvent_2__pIZ(longint this_, longint p_keyCode, longint p_repeated);
    longint l_keyCode = p_keyCode;
    longint l_repeated = p_repeated;
    while (1) begin
        longint l_gameKey = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this_), this_, l_keyCode);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_gameKey != DemoCanvas__uget_NONE(this_)))) begin
            longint l_gameKeyEvent = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this_), this_, l_gameKey);
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
        end else begin
            if (jt(jb(DemoCanvas__uget_lastKeyNotMapped(this_) != l_keyCode))) begin
                void'(DemoCanvas__uset_lastKeyNotMapped(this_, l_keyCode));
                void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this_))));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this_), jr_str("Key Event Error"), this_, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_removeGameKeyEvent_2__pIZ(longint this_, longint p_keyCode, longint p_repeated);
    longint l_keyCode = p_keyCode;
    longint l_repeated = p_repeated;
    while (1) begin
        longint l_gameKey = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(this_), this_, l_keyCode);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_gameKey != DemoCanvas__uget_NONE(this_)))) begin
            longint l_gameKeyEvent = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(this_), this_, l_gameKey);
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
        end else begin
            void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this_), jr_str("Key Event Error"), this_, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_pause_0(longint this_);
    void'(jm_close_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPaused_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_gameRunnable(this_, NullWaitGameRunnable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_pause_0(DemoCanvas__uget_gameCanvas(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_unPause_0(longint this_);
    void'(jm_open_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_unPause_0(DemoCanvas__uget_gameCanvas(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_gameRunnable(this_, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this_))));
    void'(jm_setPaused_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_isPausable_0(longint this_);
    if (jt(jb(jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0()))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_isGameOver_0(longint this_);
    void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this_))), jr_str(" since not a game"))), this_, jr_str("isGameOver")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(longint this_, longint p_hashtable);
    longint l_hashtable = p_hashtable;
    void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this_, jr_str("setLoadStateHashtable")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_getLoadStateHashtable_0(longint this_);
    void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this_, jr_str("getLoadStateHashtable")));
    if (jexc != 0) begin
        return 0;
    end
    return jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this_));
    return 0;
endfunction
static function longint DemoCanvas__m_getCurrentStateHashtable_0(longint this_);
    void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jr_str("Trying to save the AI lol"), this_, jr_str("getCurrentStateHashtable")));
    if (jexc != 0) begin
        return 0;
    end
    return jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(this_));
    return 0;
endfunction
static function longint DemoCanvas__m_setHighScoreSubmitted_1__pZ(longint this_, longint p_isNotUsed);
    longint l_isNotUsed = p_isNotUsed;
    return 0;
endfunction
static function longint DemoCanvas__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(DemoCanvas__uget_paintableInterface(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintXY_3__hOII__xGraphics_int_int(DemoCanvas__uget_paintedSpecialAnimationInterface(this_), l_graphics, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(DemoCanvas__uget_highScoresPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(DemoCanvas__uget_overlayPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(DemoCanvas__uget_fullscreenPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(DemoCanvas__uget_progressPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintThreed_1__hO__xGraphics(DemoCanvas__uget_paintableInterface(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(DemoCanvas__uget_paintedSpecialAnimationInterface(this_), l_graphics, 0, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_processGameOver_0(longint this_);
    void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jr_str("Not Implemented since not a game"), this_, jr_str("setGameOver")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_demoStateChange_0(longint this_);
    longint l_newState = ji(DemoCanvas__uget_state(this_) + 1);
    if (jt(jb(l_newState > 2))) begin
        l_newState = 0;
    end else if (jt(jb(l_newState == 2))) begin
        if (jt(jnot(jm_isAnyHighScores_0(DemoCanvas__uget_highScoresHelper(this_))))) begin
            l_newState = 0;
        end else begin
            longint l_highScores = jm_getNextHighScores_0(DemoCanvas__uget_highScoresHelper(this_));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_highScores == NullHighScoresSingletonFactory__s_getInstance_0()))) begin
                l_newState = 0;
            end else begin
                void'(jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(this_), l_highScores));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    void'(jm_setState_1__hI(this_, l_newState));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateDemoState_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_updateDemoState_0(longint this_);
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), DemoCanvas__uget_state(this_))), this_, DemoCanvas__uget_SET_STATE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this_), DemoCanvas__uget_state(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(DemoCanvas__uget_state(this_) == 0))) begin
        void'(DemoCanvas__uset_highScoresPaintable(this_, NullPaintable__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(DemoCanvas__uset_paintedSpecialAnimationInterface(this_, jm_getSpecialAnimationInterface_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this_)))) && jt(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this_)))))) begin
            void'(jm_reset_0(jm_getSpecialAnimationInterface_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else if (jt(jb(DemoCanvas__uget_state(this_) == 1))) begin
        void'(DemoCanvas__uset_paintedSpecialAnimationInterface(this_, SpecialAnimation__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jb(DemoCanvas__uget_state(this_) == 2))) begin
        void'(DemoCanvas__uset_highScoresPaintable(this_, jm_getRealHighScoresPaintable_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_gameAdState = jm_getCurrentInstance_0(DemoCanvas__uget_gameAdStateFactory(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_processPageAdState_0(l_gameAdState));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DemoCanvas__m_getNextRandom_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_createGameLayerManager_1__pI(longint this_, longint p_randomValue);
    longint l_randomValue = p_randomValue;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_createRunnable_1__pI(longint this_, longint p_randomLevel);
    longint l_randomLevel = p_randomLevel;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_create_0(longint this_);
    void'(PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this_)), this_, jr_str("create")));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_highScoresPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_randomLevel = jm_getNextRandom_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(DemoCanvas__uset_gameCanvas(this_, jm_createRunnable_1__hI(this_, l_randomLevel)));
        if (jexc != 0) begin
            return 0;
        end
        void'(DemoCanvas__uset_basicColor(this_, jm_getForegroundBasicColor_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this_)))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hO(jm_getRealHighScoresPaintable_0(this_), DemoCanvas__uget_basicColor(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setGameCanvasStartListener_1__hO(DemoCanvas__uget_gameCanvas(this_), this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_gameInfo = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_fetchHighScores_2__hOO(jm_getHighScoresFactoryInterface_0(this_), l_gameInfo, DemoCanvas__uget_highScoresHelper(this_)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint DemoCanvas__m_start_0(longint this_);
    longint l_gameCanvas = DemoCanvas__uget_gameCanvas(this_);
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Game Thread in DemoCanvas: ")), jm_toString_1__hO__xAllBinaryGameCanvas(DemoCanvas__uget_stringUtil(this_), l_gameCanvas))), this_, jgetf_START(DemoCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_canvasThread(this_, jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas(DemoCanvas__uget_threadFactoryUtil(this_), l_gameCanvas)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setThread_1__hO(DemoCanvas__uget_gameCanvas(this_), DemoCanvas__uget_canvasThread(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil(this_), DemoCanvas__uget_canvasThread(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getWait_0(this_) == jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())))) begin
        void'(jm_setWait_1__hI(this_, jm_getTempWait_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DemoCanvas__m_preDemoProcess_0(longint this_);
    if (jt(jb(jt(jnot(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this_)))) || jt(jb(jm_getTitle_0(DemoCanvas__uget_gameCanvas(this_)) == NullGameCanvas__sget_NO_GAME()))))) begin
        if (jt(AllBinaryMediaManager__s_update_0())) begin
            if (jt(jnot(jm_process_0(PrimaryPlayerQueueFactory__s_getInstance_0())))) begin
                void'(jm_process_0(SecondaryPlayerQueueFactory__s_getInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    void'(jm_update_0(DemoCanvas__uget_overlayPaintable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_process_0(longint this_);
    void'(RunnableCanvas__m_process_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_processInputList_0(jm_getMenuInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_preDemoProcess_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(DemoCanvas__uget_state(this_) == 0))) begin
        longint l_indexedAnimationBehavior = (jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jgetf_loopIndex(l_indexedAnimationBehavior) < 1))) begin
            void'(jm_setStartTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_demoGameMidlet = jm_getCustomCommandListener_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(jb(DemoCanvas__uget_gameCanvas(this_) != NullGameCanvas__s_getInstance_0())) && jt(jm_isGameOver_0(DemoCanvas__uget_gameCanvas(this_)))))) begin
                void'(jm_stopGameDemo_0(this_));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_randomLevel = jm_getNextRandom_0(this_);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_gameInfo = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setCurrentLevel_1__hI(l_gameInfo, l_randomLevel));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setGameOver_1__hZ(DemoCanvas__uget_gameCanvas(this_), 0));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_start_0(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end else if (jt(jb(jt(jb(DemoCanvas__uget_gameCanvas(this_) == NullGameCanvas__s_getInstance_0())) && jt(jm_isReady_0(l_demoGameMidlet))))) begin
                if (jt(jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this_))))) begin
                    void'(jm_startDemoGame_0(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setRunning_1__hZ(DemoCanvas__uget_demoGameRunnable(this_), 1));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_thread = jm_getInstanceForRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil(this_), DemoCanvas__uget_demoGameRunnable(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setThread_1__hO__xThread(DemoCanvas__uget_demoGameRunnable(this_), l_thread));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_start_1__hO__xThread(DemoCanvas__uget_threadFactoryUtil(this_), l_thread));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint DemoCanvas__m_startDemoGame_0(longint this_);
    void'(DemoCanvasProgressUtil__s_showProgress_1__hO(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_stopGameDemo_0(longint this_);
    if (jt(jb(DemoCanvas__uget_gameCanvas(this_) != NullGameCanvas__s_getInstance_0()))) begin
        void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jr_str("Set Running False"), this_, jr_str("stopGameDemo")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setRunning_1__hZ(DemoCanvas__uget_gameCanvas(this_), 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_join_1__hO(ThreadUtil__s_getInstance_0(), DemoCanvas__uget_canvasThread(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_showGamePaintable_0(longint this_);
    longint l_METHOD_NAME = jr_str("showGamePaintable");
    void'(PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(this_)), this_, l_METHOD_NAME));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_isDefault = J2MEUtil__s_isHTML_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jb(jt(jb(DemoCanvas__uget_gameCanvas(this_) != NullGameCanvas__s_getInstance_0())) && jt((jb(jt(jb(jt(jm_isRunning_0(DemoCanvas__uget_gameCanvas(this_))) || jt(l_isDefault))) || jt(SWTUtil__sget_isSWT())))))) && jt(jnot((jb(jm_getType_0(DemoCanvas__uget_gameCanvas(this_)) == NullGameCanvas__sget_TYPE()))))))) begin
            void'(DemoCanvas__uset_gameRunnable(this_, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(this_))));
            void'(PreLogUtil__s_put_3__hSOS(jr_str("Showing Game"), this_, l_METHOD_NAME));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setPaintableInterface_1__hO(this_, DemoCanvas__uget_gameCanvas(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(DemoCanvas__uset_gameRunnable(this_, NullWaitGameRunnable__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(PreLogUtil__s_put_3__hSOS(jr_str("Not Showing Game"), this_, l_METHOD_NAME));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setPaintableInterface_1__hO(this_, jm_getDefaultPaintableInterface_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint DemoCanvas__m_isReadyForStateChange_0(longint this_);
    return jb(jt(jnot(jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(this_)))) && jt(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this_))));
    return 0;
endfunction
static function longint DemoCanvas__m_processGame_0(longint this_);
    void'(jm_run_0(DemoCanvas__uget_gameRunnable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jnot(jm_isComplete_0(DemoCanvas__uget_specialAnimationInterface(this_)))) && jt(jm_isReadyForStateChange_0(this_))))) begin
        void'(jm_nextFrame_0(DemoCanvas__uget_specialAnimationInterface(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jt(jm_isTimeTNT_0(DemoCanvas__uget_timeDelayHelper(this_))) && jt(jm_isReadyForStateChange_0(this_))))) begin
        void'(jm_demoStateChange_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_process_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DemoCanvas__m_run_0(longint this_);
    void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jgetf_START_RUNNABLE(DemoCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(DemoCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_features = Features__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Demo Thread")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setCurrentThread_0(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setRunning_1__hZ(this_, 1));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())))) begin
                    void'(jm_end_0(l_progressCanvas));
                    if (jexc != 0) begin
                        break;
                    end
                end else begin
                    void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Demo Thread Running")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jm_initOnRun_2__hOU(DemoCanvas__uget_fullScreenUtil(this_), this_, jm_getCustomCommandListener_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_initMenu_0(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_initPostPaint_0(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_updateDemoState_0(this_));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)))) begin
                    while (jt(jb(jt(jb(DemoCanvas__uget_gameCanvas(this_) == NullGameCanvas__s_getInstance_0())) || jt(jnot(jm_isInitialized_0(DemoCanvas__uget_gameCanvas(this_))))))) begin
                        void'(jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_processGame_0(this_));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_processLoopSleep_0(this_));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_demoGameRunnable = DemoGameRunnable__new_1(this_);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory, l_demoGameRunnable));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this_));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_onResume_0(OpenGLThreadUtil__s_getInstance_0()));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jt(jb(jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) || jt(J2MEUtil__s_isHTML_0())))) begin
                    longint l_demoGameRunnable = DemoGameRunnable__new_1(this_);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_setRunnable_1__hO__xDemoGameRunnable(l_currentDisplayableFactory, l_demoGameRunnable));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_setMyCanvas_1__hO(l_currentDisplayableFactory, this_));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end else begin
                    void'(jm_runCanvasLoop_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(DemoCanvas__uget_logUtil(this_), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(DemoCanvas__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jgetf_END_RUNNABLE(DemoCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(DemoCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_runCanvasLoop_0(longint this_);
    while (jt(jm_isRunning_0(this_))) begin
        void'(jm_run3_0(this_));
        if (jexc != 0) begin
            break;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_end_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_run3_0(longint this_);
    void'(jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_processGame_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_processLoopSleep_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(RunnableCanvas__m_setRunning_1__hZ(this_, l_running));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            if (jt(l_running)) begin
            end else begin
                if (jt(jb(jt((jb(jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) || jt(J2MEUtil__s_isHTML_0())))) || jt(SWTUtil__sget_isSWT())))) begin
                    longint l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_clearRunnable_0(l_currentDisplayableFactory));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_end_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(DemoCanvas__uget_logUtil(this_), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(this_)), this_, DemoCanvas__uget_SET_RUNNING(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DemoCanvas__m_end_0(longint this_);
    longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(DemoCanvas__uget_baseGameStatistics(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), DemoCanvas__sget_BOT_GAME_STATS()), jm_toString_0(DemoCanvas__uget_baseGameStatistics(this_))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_init_0(DemoCanvas__uget_baseGameStatistics(this_)));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())))) begin
            void'(jm_start_0(l_progressCanvas));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jr_str("Demo End"), this_, jgetf_RUN(DemoCanvas__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_close_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_stopGameDemo_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DemoCanvas__m_setGameState_1__pO__xGameState(longint this_, longint p_gameState);
    longint l_gameState = p_gameState;
    return 0;
endfunction
static function longint DemoCanvas__m_getGameState_0(longint this_);
    return jgetf_PLAYING_GAME_STATE(DemoCanvas__uget_gameStateFactory(this_));
    return 0;
endfunction
static function longint DemoCanvas__m_getGameCanvasRunnableInterface_0(longint this_);
    return DemoCanvas__uget_gameCanvas(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_isDemoLoading_0(longint this_);
    longint l_gameCanvas = DemoCanvas__uget_gameCanvas(this_);
    if (jt(jb(l_gameCanvas == NullGameCanvas__s_getInstance_0()))) begin
        return 1;
    end else if (jt(jm_isInitialized_0(l_gameCanvas))) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint DemoCanvas__m_getState_0(longint this_);
    return DemoCanvas__uget_state(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_setState_1__pI(longint this_, longint p_state);
    longint l_state = p_state;
    void'(DemoCanvas__uset_state(this_, l_state));
    return 0;
endfunction
static function longint DemoCanvas__m_isHighScoreSubmitted_0(longint this_);
    void'(jm_putF_3__hSOS(DemoCanvas__uget_logUtil(this_), jr_str("Wow the AI got a high score!"), this_, jr_str("isHighScoreSubmitted")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint DemoCanvas__m_getRealHighScoresPaintable_0(longint this_);
    return DemoCanvas__uget_realHighScoresPaintable(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation(longint this_, longint p_specialAnimationInterface);
    longint l_specialAnimationInterface = p_specialAnimationInterface;
    void'(jm_setFrame_1__hI(l_specialAnimationInterface, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(DemoCanvas__uset_specialAnimationInterface(this_, l_specialAnimationInterface));
    return 0;
endfunction
static function longint DemoCanvas__m_getSpecialAnimationInterface_0(longint this_);
    return DemoCanvas__uget_specialAnimationInterface(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface(longint this_, longint p_paintableInterface);
    longint l_paintableInterface = p_paintableInterface;
    void'(DemoCanvas__uset_paintableInterface(this_, l_paintableInterface));
    return 0;
endfunction
static function longint DemoCanvas__m_getPaintableInterface_0(longint this_);
    return DemoCanvas__uget_paintableInterface(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable(longint this_, longint p_defaultPaintableInterface);
    longint l_defaultPaintableInterface = p_defaultPaintableInterface;
    void'(DemoCanvas__uset_defaultPaintableInterface(this_, l_defaultPaintableInterface));
    return 0;
endfunction
static function longint DemoCanvas__m_getDefaultPaintableInterface_0(longint this_);
    return DemoCanvas__uget_defaultPaintableInterface(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_getHighScoresFactoryInterface_0(longint this_);
    return DemoCanvas__uget_highScoresFactoryInterface(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(longint this_, longint p_menuInputProcessor);
    longint l_menuInputProcessor = p_menuInputProcessor;
    void'(DemoCanvas__uset_menuInputProcessor(this_, l_menuInputProcessor));
    return 0;
endfunction
static function longint DemoCanvas__m_getMenuInputProcessor_0(longint this_);
    return DemoCanvas__uget_menuInputProcessor(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_getMenuForm_0(longint this_);
    return DemoCanvas__uget_menuForm(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(longint this_, longint p_menuForm);
    longint l_menuForm = p_menuForm;
    void'(DemoCanvas__uset_menuForm(this_, l_menuForm));
    return 0;
endfunction
static function longint DemoCanvas__m_isInitialized_0(longint this_);
    return DemoCanvas__uget_initialized(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_getOverlayPaintable_0(longint this_);
    return DemoCanvas__uget_overlayPaintable(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable(longint this_, longint p_basicGameDemoPaintable);
    longint l_basicGameDemoPaintable = p_basicGameDemoPaintable;
    void'(DemoCanvas__uset_basicGameDemoPaintable(this_, l_basicGameDemoPaintable));
    return 0;
endfunction
static function longint DemoCanvas__m_getBasicGameDemoPaintable_0(longint this_);
    return DemoCanvas__uget_basicGameDemoPaintable(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_setTempWait_1__pI(longint this_, longint p_tempWait);
    longint l_tempWait = p_tempWait;
    void'(DemoCanvas__uset_tempWait(this_, l_tempWait));
    return 0;
endfunction
static function longint DemoCanvas__m_getTempWait_0(longint this_);
    return DemoCanvas__uget_tempWait(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_isSingleThread_0(longint this_);
    return jb(jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) || jt(SWTUtil__sget_isSWT()));
    return 0;
endfunction
static function longint DemoCanvas__m_isRunningInAnotherThread_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)))) begin
            return 1;
        end else begin
            return jm_isRunning_0(this_);
        end
        return 0;
    end
endfunction
static function longint DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0(longint this_);
    return DemoCanvas__uget_gameInitializationInterfaceFactoryInterface(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_getType_0(longint this_);
    return DemoCanvas__sget_TYPE();
    return 0;
endfunction
static function longint DemoCanvas__m_getTitle_0(longint this_);
    return RunnableCanvas__m_getTitle_0(this_);
    return 0;
endfunction
static function longint DemoCanvas__m_isPaused_0(longint this_);
    return RunnableCanvas__m_isPaused_0(this_);
    return 0;
endfunction

