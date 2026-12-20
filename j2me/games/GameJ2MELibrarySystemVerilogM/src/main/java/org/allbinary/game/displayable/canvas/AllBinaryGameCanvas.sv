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
// jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
// jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
static longint AllBinaryGameCanvas__sinit = 0; // jglobal
static longint AllBinaryGameCanvas__sv_id = 0; // jglobal
static function longint AllBinaryGameCanvas__sget_id();
    void'(AllBinaryGameCanvas__clinit());
    return AllBinaryGameCanvas__sv_id;
endfunction
static function longint AllBinaryGameCanvas__sset_id(longint v);
    void'(AllBinaryGameCanvas__clinit());
    AllBinaryGameCanvas__sv_id = v;
    return v;
endfunction
static longint AllBinaryGameCanvas__sv_TYPE = 0; // jglobal
static function longint AllBinaryGameCanvas__sget_TYPE();
    void'(AllBinaryGameCanvas__clinit());
    return AllBinaryGameCanvas__sv_TYPE;
endfunction
static function longint AllBinaryGameCanvas__sset_TYPE(longint v);
    void'(AllBinaryGameCanvas__clinit());
    AllBinaryGameCanvas__sv_TYPE = v;
    return v;
endfunction
static function longint AllBinaryGameCanvas__clinit();
    if (AllBinaryGameCanvas__sinit != 0) begin
        return 0;
    end
    AllBinaryGameCanvas__sinit = 1;
    void'(RunnableCanvas__clinit());
    AllBinaryGameCanvas__sv_id = 0;
    AllBinaryGameCanvas__sv_TYPE = 2;
    return 0;
endfunction
static function longint AllBinaryGameCanvas__initFields(longint this_);
    void'(AllBinaryGameCanvas__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_touchFeatureFactory(this_, TouchFeatureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_openGLFeatureFactory(this_, OpenGLFeatureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_touchButtonFactory(this_, TouchButtonFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameAdStateFactory(this_, GameAdStateFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameStrings(this_, GameStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(this_, GameTickDisplayInfoSingleton__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameRunnable(this_, GameCanvasRunnable__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gamePauseRunnable(this_, GameCanvasPauseRunnable__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_formUtil(this_, FormUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_myFormUtil(this_, MyFormUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_myFontProcessor(this_, AllBinaryGameCanvas__uget_updateMyFontProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameSpecificPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(this_, SingleSensorGameUpdateProcessor__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_endGameInfo(this_, EndGameInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_startIntermissionInterface(this_, Intermission__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_endLevelIntermissionInterface(this_, Intermission__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameLayerManager(this_, AllBinaryGameLayerManager__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameState(this_, jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameStateTimeHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_realHighScoresPaintable(this_, HighScoresPaintable__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_highScoresPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_localPlayerGameInputList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_hashtable(this_, jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this_, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_touchButtonsPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_touchPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_cheatProcessor(this_, NoPlayerGameInput__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameInputProcessor(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_endGameProcessor(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_realEndGameProcessor(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_startIntermissionProcessor(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_endGamePaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_endGameStatePaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_nonBotPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_intermissionPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_startIntermissionPaintable(this_, NullInitUpdatePaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_mainStateProcessor(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_processGameProcessor(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_mainMenuInputProcessor(this_, NoMenuInputProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_popupMenuInputProcessor(this_, NoMenuInputProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_menuInputProcessor(this_, NoMenuInputProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_menuForm(this_, ScrollSelectionForm__s_getNullScrollSelectionForm_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_formPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_openMenuPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_menuPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_currentTouchInputFactory(this_, NoButtonsTouchInputFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_colorFillPaintable(this_, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory(this_)), 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_baseGameStatistics(this_, GameStatisticsFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_primaryPlayerQueue(this_, PrimaryPlayerQueueFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_secondaryPlayerQueue(this_, SecondaryPlayerQueueFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_BUILD_GAME(this_, jr_str("buildGame")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameTypeFactory(this_, GameTypeFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_screenCapture(this_, ScreenCaptureFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_basicMotionGesturesHandler(this_, BasicMotionGesturesHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameKeyEventHandler(this_, GameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_progressPaintable(this_, ProgressCanvasFactory__s_getLazyInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameCanvasStartListener(this_, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_rawGameInputProcessor(this_, GameCanvasInputProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_rawInputProcessor(this_, FormInputProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_inputProcessor(this_, jm_getRawGameInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_YIELD_SLEEP(this_, 100));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__init_5(longint this_, longint p_commandListener, longint p_gameLayerManager, longint p_highScoresFactoryInterface, longint p_gameInitializationInterfaceFactoryInterface, longint p_buffered);
    longint l_commandListener = p_commandListener;
    longint l_gameLayerManager = p_gameLayerManager;
    longint l_highScoresFactoryInterface = p_highScoresFactoryInterface;
    longint l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface;
    longint l_buffered = p_buffered;
    void'(RunnableCanvas__init_3(this_, l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__initFields(this_));
    void'(AllBinaryGameCanvas__uset_highScoresHelper(this_, jm_createHighScoresHelper_0(l_highScoresFactoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this_, l_gameInitializationInterfaceFactoryInterface));
    void'(jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(this_, l_gameLayerManager, l_buffered));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_highScoresFactoryInterface(this_, l_highScoresFactoryInterface));
    if (jt(jb(jt(jb(jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))) == jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this_)))) || jt(jb(jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))) == jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory(this_))))))) begin
        void'(AllBinaryGameCanvas__uset_gameBehavior(this_, DemoGameBehavior__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(AllBinaryGameCanvas__uset_menuBehavior(this_, BaseMenuBehavior__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(AllBinaryGameCanvas__uset_gameBehavior(this_, BaseGameBehavior__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(AllBinaryGameCanvas__uset_menuBehavior(this_, jm_getInGameMenuBehavior_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_initPopupMenu_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initMenu_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initSpecialPaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__new_5(longint p_commandListener, longint p_gameLayerManager, longint p_highScoresFactoryInterface, longint p_gameInitializationInterfaceFactoryInterface, longint p_buffered);
    void'(AllBinaryGameCanvas__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas);
        void'(AllBinaryGameCanvas__init_5(this_, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    while (1) begin
        longint l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) begin
            break;
        end
        void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings(this_))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings(this_))), jm_getHeight_0(l_font))), this_, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(AllBinaryGameCanvas__uset_fontHeightP(this_, jm_getHeight_0(l_font)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_updateMeasurement_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFormUtil(this_), l_graphics));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_basicPopupMenuPaintable = (jm_getOpenMenuPaintable_0(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_init_1__hO__xRectangle(l_basicPopupMenuPaintable, l_popupMenuRectangle));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_getPopupMenuInputProcessor_0(this_) != NoMenuInputProcessor__s_getInstance_0()))) begin
                    longint l_popupMenuInputProcessor = (jm_getPopupMenuInputProcessor_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_init_1__hO__xRectangle(l_popupMenuInputProcessor, l_popupMenuRectangle));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(AllBinaryGameCanvas__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getInGameMenuBehavior_0(longint this_);
    return InGameMenuBehavior__s_getInstance_0();
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setCurrentThread_0(longint this_);
    if (jt(J2MEUtil__s_isHTML_0())) begin
        void'(RunnableCanvas__m_setCurrentThreadFake_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(RunnableCanvas__m_setCurrentThread_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(longint this_, longint p_displayChangeEvent);
    longint l_displayChangeEvent = p_displayChangeEvent;
    while (1) begin
        void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this_, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(AllBinaryGameCanvas__uset_myFontProcessor(this_, AllBinaryGameCanvas__uget_updateMyFontProcessor(this_)));
        void'(jm_onDisplayChangeEvent_2__hOO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_, l_displayChangeEvent));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent(longint this_, longint p_displayChangeEvent);
    longint l_displayChangeEvent = p_displayChangeEvent;
    longint l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_init_2__hOO__xRectangle_FormType(AllBinaryGameCanvas__uget_menuForm(this_), l_rectangle, l_formType));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(AllBinaryGameCanvas__uget_currentTouchInputFactory(this_) != NoButtonsTouchInputFactory__s_getInstance_0()))) begin
            void'(jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this_), jm_isPaused_0(this_), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(AllBinaryGameCanvas__uset_myFontProcessor(this_, AllBinaryGameCanvas__uget_updateMyFontProcessor(this_)));
        return 0;
    end
endfunction
static function longint AllBinaryGameCanvas__m_processSleep_0(longint this_);
    void'(RunnableCanvas__m_processSleep_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(AllBinaryMediaManager__s_update_0())) begin
        if (jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_))))) begin
            void'(jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jt(jb(jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this_)) != (-1)))) begin
        void'(jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_initPopupMenu_0(longint this_);
    if (jt(jb(AllBinaryGameCanvas__uget_popupMenuInputProcessor(this_) == NoMenuInputProcessor__s_getInstance_0()))) begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this_));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this_))))) begin
                void'(jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(this_, BasicPopupMenuPaintable__new_3(l_popupMenuRectangle, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(this_, PopupMenuInputProcessor__new_4(BasicArrayListD__new_0(), (-1), this_, l_popupMenuRectangle)));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end else begin
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_initMenu_0(longint this_);
    while (1) begin
        void'(jm_initMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jr_str("initMenu"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_initMenu2_0(longint this_);
    void'(jm_closeMenu_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_items = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this_), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setMenuForm_1__hU(this_, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 25, 0, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_scrollSelectionForm = jm_getMenuForm_0(this_);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_features = Features__s_getInstance_0();
                                if (jexc != 0) begin
                                    return 0;
                                end
                                if (jt(jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this_))))) begin
                                    void'(AllBinaryGameCanvas__uset_mainMenuInputProcessor(this_, PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0(), (-1), this_, l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(this_))));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end else begin
                                end
                                void'(jm_setMenuInputProcessor_1__hO(this_, jm_getPopupMenuInputProcessor_0(this_)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                if (jt(jb(l_scrollSelectionForm != ScrollSelectionFormNoneFactory__s_getInstance_0()))) begin
                                    void'(jm_setFormPaintable_1__hO__xFormPaintable(this_, FormPaintable__new_1(l_scrollSelectionForm)));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end else begin
                                end
                                void'(jm_closeMenu_0(this_));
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
static function longint AllBinaryGameCanvas__m_updateMenu_0(longint this_);
    while (1) begin
        void'(jm_updateMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jr_str("initMenu"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateMenu2_0(longint this_);
    longint l_scrollSelectionForm = jm_getMenuForm_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_deleteAll_0(l_scrollSelectionForm));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_items = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this_), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(l_items);
                    begin
                        longint l_index = 0;
                        bit jfirst_N112531 = 1'b1;
                        while (1) begin
                            if (!jfirst_N112531) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N112531 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            void'(jm_append_1(l_scrollSelectionForm, jr_strOf(jr_aget(l_items, l_index))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0());
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this_));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType));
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
endfunction
static function longint AllBinaryGameCanvas__m_pause_0(longint this_);
    void'(jm_pause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_closeMenu_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RunnableCanvas__m_pause_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this_), jm_isPaused_0(this_), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_unPause_0(longint this_);
    void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_closeMenu_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RunnableCanvas__m_unPause_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this_), jm_isPaused_0(this_), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_unPause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_isPausable_0(longint this_);
    if (jt(jb(jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0()))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_popupMenu_0(longint this_);
    void'(jm_popupMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_popupMenu2_0(longint this_);
    void'(jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_), SelectSound__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMenuPaintable_1__hO(this_, jm_getFormPaintable_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMenuInputProcessor_1__hO(this_, AllBinaryGameCanvas__uget_mainMenuInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this_), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_toggleMenu_0(longint this_);
    void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getMenuPaintable_0(this_) == jm_getOpenMenuPaintable_0(this_)))) begin
        void'(jm_pause_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateMenu_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_popupMenu_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jb(jm_getMenuPaintable_0(this_) == jm_getFormPaintable_0(this_)))) begin
        void'(jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_), SelectSound__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_unPause_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_closeMenu_0(longint this_);
    void'(jm_closeMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_closeMenu2_0(longint this_);
    void'(jm_setMenuPaintable_1__hO(this_, jm_getOpenMenuPaintable_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this_), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMenuInputProcessor_1__hO(this_, jm_getPopupMenuInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_open_0(longint this_);
    void'(jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this_), AllBinaryGameCanvas__uget_menuInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_menuInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_close_0(longint this_);
    void'(jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this_), AllBinaryGameCanvas__uget_menuInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_menuInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_processorInit_0(longint this_);
    void'(jm_setMainStateProcessor_1__hU(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setProcessGameProcessorInit_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setProcessGameProcessorInit_0(longint this_);
    void'(jm_setProcessGameProcessor_1__hO__xGameProcessor(this_, GameProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_initSpecialPaint_0(longint this_);
    void'(jm_initSpecialPaint_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean(longint this_, longint p_gameLayerManager, longint p_buffered);
    longint l_gameLayerManager = p_gameLayerManager;
    longint l_buffered = p_buffered;
    void'(jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setHighScoreSubmitted_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_gameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(l_buffered))) begin
        longint l_BUFF_MESSAGE = jr_str("XXX Not Buffering Causes Concurrency Issues XXX");
        void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), l_BUFF_MESSAGE, this_, jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jthrow(Exception__new_1(jr_str("Buffering is disabled"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_setGameInputProcessor_1__hU(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isFeature_1__hU(l_features, jgetf_CHEATING(GameFeatureFactory__s_getInstance_0())))) begin
            void'(AllBinaryGameCanvas__uset_isCheating(this_, 1));
            void'(AllBinaryGameCanvas__uset_cheatProcessor(this_, CheatGameInputProcessor__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_cheatProcessor(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(AllBinaryGameCanvas__uset_isCheating(this_, 0));
            void'(AllBinaryGameCanvas__uset_cheatProcessor(this_, NoPlayerGameInput__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(AllBinaryGameCanvas__uset_realEndGameProcessor(this_, EndGameProcessor__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setEndGameProcessor_1__hU(this_, Processor__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this_, StartIntermissionProcessor__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(AllBinaryGameCanvas__uset_startIntermissionProcessor(this_, Processor__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setEndGameStatePaintable_1__hO__xEndGamePaintable(this_, EndGamePaintable__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setEndGamePaintable_1__hU(this_, NullPaintable__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setIntermissionPaintable_1__hU(this_, NullPaintable__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setListener_1__hO(jm_getStartIntermissionInterface_0(this_), this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryGameCanvas__m_notifyIntermission_1__pZ(longint this_, longint p_enable);
    longint l_enable = p_enable;
    if (jt(l_enable)) begin
        void'(AllBinaryGameCanvas__uset_startIntermissionProcessor(this_, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(this_)));
    end else begin
        void'(AllBinaryGameCanvas__uset_startIntermissionProcessor(this_, Processor__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(l_enable)) begin
        void'(jm_setIntermissionPaintable_1__hO(this_, jm_getStartIntermissionPaintable_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setIntermissionPaintable_1__hU(this_, NullPaintable__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_mediaInit_0(longint this_);
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this_)), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Setting Configurables")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initGame_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this_, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory)))) begin
                longint l_features = Features__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("Sound Changing To: ")), jm_isFeature_1__hU(l_features, jgetf_SOUND(l_gameFeatureFactory)))), this_, jr_str("initConfigurable")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_mediaInit_0(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            begin
                longint l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jb(jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) || jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))))) || jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)))))) begin
                    void'(jm_remove_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_remove_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                begin
                    longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_loadResourceLoadingLevel_1__hU(this_, jgetf_LOAD_GAME(l_resourceLoadingLevelFactory)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(jm_initConfigurable_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_processorInit_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_), AllBinaryGameCanvas__uget_gameLayerManager(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_), AllBinaryGameCanvas__uget_gameLayerManager(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initTouch_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_initTouch_0(longint this_);
    longint l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setResourceLoadingLevel_1__hU(l_gameInitializedEvent, jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_updateTouch_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_postInitTouch_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput(longint this_, longint p_nextTouchInput);
    longint l_nextTouchInput = p_nextTouchInput;
    if (jt(jb(l_nextTouchInput != AllBinaryGameCanvas__uget_currentTouchInputFactory(this_)))) begin
        void'(AllBinaryGameCanvas__uset_currentTouchInputFactory(this_, l_nextTouchInput));
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this_)), this_, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this_), jm_isPaused_0(this_), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateTouch_0(longint this_);
    void'(jm_updateTouch_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateTouch2_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this_))))) begin
        if (jt(jb(ji(jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))) - jm_getStartLevel_0(this_)) == 1))) begin
            void'(jm_setTouchPaintableP_1__hU(this_, NullPaintable__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_postInitTouch_0(longint this_);
    void'(jm_setTouchButtonsPaintable_1__hU(this_, TouchButtonsPaintableFactory__s_getInstance_1__hU(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateScreenButtonPaintable_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_addCommands_0(longint this_);
    longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_myCommandsFactory = MyCommandsFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()))) begin
            void'(jm_addCommand_1__hU(this_, jgetf_START_TRACE(l_gameCommandsFactory)));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_addCommand_1__hU(this_, jgetf_RESTART_COMMAND(l_gameCommandsFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addCommand_1__hU(this_, jgetf_PAUSE_COMMAND(l_myCommandsFactory)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addCommand_1__hU(this_, jgetf_QUIT_COMMAND(l_gameCommandsFactory)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(J2MEUtil__s_isHTML_0())) begin
            end else if (jt(SWTUtil__sget_isSWT())) begin
            end else if (jt(jnot(l_isOverScan))) begin
                if (jt(jb(jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) && jt(jm_isAny_0(InGameFeatures__new_0()))))) begin
                    void'(jm_addCommand_1__hU(this_, InGameOptionsForm__sget_DISPLAY()));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(jm_addCommand_1__hU(this_, jgetf_SAVE(l_gameCommandsFactory)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addCommand_1__hU(this_, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem(longint this_, longint p_item);
    longint l_item = p_item;
    while (1) begin
        longint l_itemLabel = jm_getLabel_0(l_item);
        if (jexc != 0) begin
            break;
        end
        void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels(this_))), l_itemLabel)), this_, jr_str("itemStateChanged")));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup)))) begin
            longint l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            if (jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel))) begin
                void'(jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item));
                if (jexc != 0) begin
                    break;
                end
            end else begin
                void'(jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        void'(jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_), AllBinaryGameCanvas__uget_gameLayerManager(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_updateTouch_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_updateScreenButtonPaintable_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_), AllBinaryGameCanvas__uget_gameLayerManager(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jr_str("itemStateChanged"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateScreenButtonPaintable_0(longint this_);
    void'(jm_updateScreenButtonPaintable_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this_))))) begin
        void'(jm_setTouchPaintableP_1__hO(this_, jm_getTouchButtonsPaintable_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setStartLevel_1__hI(this_, jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this_))))) begin
        void'(jm_setTouchPaintableP_1__hO(this_, jm_getTouchButtonsPaintable_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this_))))) begin
        void'(jm_setTouchPaintableP_1__hU(this_, NullPaintable__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setTouchPaintableP_1__hU(this_, NullPaintable__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getLayerManager_0(longint this_);
    return AllBinaryGameCanvas__uget_gameLayerManager(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    void'(AllBinaryGameCanvas__uset_gameLayerManager(this_, l_layerManager));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_isGameOver_0(longint this_);
    return AllBinaryGameCanvas__uget_gameOver(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setGameOver_1__pZ(longint this_, longint p_gameOver);
    longint l_gameOver = p_gameOver;
    void'(AllBinaryGameCanvas__uset_gameOver(this_, l_gameOver));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_processGameOver_0(longint this_);
    void'(PreLogUtil__s_put_3__hSOS(jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setGameOver_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removePauseCommand_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setGameState_1__hU(this_, jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setEndGamePaintable_1__hO(this_, jm_getEndGameStatePaintable_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_isHighScoreSubmitted_0(longint this_);
    return AllBinaryGameCanvas__uget_highScoreSubmitted(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ(longint this_, longint p_highScoreSubmitted);
    longint l_highScoreSubmitted = p_highScoreSubmitted;
    void'(AllBinaryGameCanvas__uset_highScoreSubmitted(this_, l_highScoreSubmitted));
    if (jt(l_highScoreSubmitted)) begin
        void'(jm_setSelectedHighScores_1__hU(AllBinaryGameCanvas__uget_highScoresHelper(this_), NullHighScoresSingletonFactory__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("isHighScoreSubmitted: ")), l_highScoreSubmitted)), this_, jr_str("setHighScoreSubmitted")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getGameState_0(longint this_);
    return AllBinaryGameCanvas__uget_gameState(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setGameState_1__pO__xGameState(longint this_, longint p_gameState);
    longint l_gameState = p_gameState;
    void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this_))), jm_toString_1__hO__xGameState(AllBinaryGameCanvas__uget_stringUtil(this_), l_gameState))), this_, jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_gameState(this_, l_gameState));
    void'(jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateEndGameProcessor_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateGameKeyEventProcessor_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setGameState_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateGameState_0(longint this_);
    longint l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_processAdState_2__hOU(l_gameAdState, AllBinaryGameCanvas__uget_gameState(this_), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(AllBinaryGameCanvas__uget_gameState(this_) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_))))) begin
        void'(jm_processPageAdState_0(l_gameAdState));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0(longint this_);
    if (jt(jb(jt(jb(jm_getGameState_0(this_) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_)))) || jt(AllBinaryGameCanvas__uget_isCheating(this_))))) begin
    end else begin
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0(longint this_);
    void'(jm_removeAllGameKeyInputListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0(longint this_);
    void'(jm_removeAllGameKeyInputListeners_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0(longint this_);
    void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jr_str("Remove PlayerInput Listeners"), this_, jr_str("removeAllGameKeyInputListeners")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_)) - 1);
        bit jfirst_N121372 = 1'b1;
        while (1) begin
            if (!jfirst_N121372) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N121372 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_removeKeyInputListener_1__hO__xPlayerGameInput(this_, l_playerGameInput));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput(longint this_, longint p_playerGameInput);
    longint l_playerGameInput = p_playerGameInput;
    void'(jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), l_playerGameInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateEndGameProcessor_0(longint this_);
    void'(jm_updateEndGameProcessor_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateEndGameProcessor2_0(longint this_);
    if (jt(jb(jt(jb(jm_getGameState_0(this_) == jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_)))) || jt(jb(jm_getGameState_0(this_) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this_))))))) begin
        void'(jm_setEndGameProcessor_1__hO(this_, AllBinaryGameCanvas__uget_realEndGameProcessor(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setEndGameProcessor_1__hU(this_, Processor__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_buildGameInit_1__pZ(longint this_, longint p_isPortion);
    longint l_isPortion = p_isPortion;
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_cleanupGame_0(longint this_);
    void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 10, jr_str("Cleaning Up")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel(longint this_, longint p_resourceLoadingLevel);
    longint l_resourceLoadingLevel = p_resourceLoadingLevel;
    longint l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(l_gameInitializedEvent, l_resourceLoadingLevel));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_loadResources_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    longint l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLevel_1__hI(l_gameInitializedEvent, l_level));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_updateColor_0(longint this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_buildGame_1__pI(longint this_, longint p_portion);
    longint l_portion = p_portion;
    void'(jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_features = Features__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Generic Build")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_removeAllGameKeyInputListenersOnBuild_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateTouch_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("High Scores")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_fetchHighScores_2__hUO(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this_), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), AllBinaryGameCanvas__uget_highScoresHelper(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHighScoresPaintable_1__hU(this_, NullPaintable__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing.")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_update_2__hUO(jm_getEndGameInfoP_0(this_), jm_getGameInfo_0(jm_getLayerManager_0(this_)), this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(this_, jm_isFeature_1__hU(l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setGameOver_1__hZ(this_, 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing..")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateColor_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_update_0(jm_getStartIntermissionPaintable_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jnot(jm_isRunningInAnotherThread_0(this_)))) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing...")));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(jm_isMainCanvas_0(this_)) || jt(jnot(jm_isInitialized_0(this_)))))) begin
                if (jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())))) begin
                    if (jt(jb(jm_getCustomCommandListener_0(this_) != 0))) begin
                        void'(jm_end_0(l_progressCanvas));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end else begin
                    void'(jm_end_0(l_progressCanvas));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(jm_setInitialized_1__hZ(this_, 1));
                if (jexc != 0) begin
                    return 0;
                end
            end
            if (jt(jb(jm_getCustomCommandListener_0(this_) == NullCommandListener__sget_NULL_COMMAND_LISTENER()))) begin
                void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jr_str("Show Game Paintable in DemoCanvas Thread"), this_, AllBinaryGameCanvas__uget_BUILD_GAME(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jr_str("No GameCanvasStartListener"), this_, AllBinaryGameCanvas__uget_BUILD_GAME(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_setBasicColorP_1__hU(AllBinaryGameCanvas__uget_colorFillPaintable(this_), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_buildGame_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AllBinaryGameCanvas__m_buildGame2_0(longint this_);
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings(this_))), jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_)))), this_, AllBinaryGameCanvas__uget_BUILD_GAME(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_playerGameInput = 0;
        begin
            longint l_index = ji(jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_)) - 1);
            bit jfirst_N123968 = 1'b1;
            while (1) begin
                if (!jfirst_N123968) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N123968 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings(this_))), jm_toString_0(l_playerGameInput))), this_, AllBinaryGameCanvas__uget_BUILD_GAME(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_addKeyInputListener_1__hO__xPlayerGameInput(this_, l_playerGameInput));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput(longint this_, longint p_playerGameInput);
    longint l_playerGameInput = p_playerGameInput;
    void'(jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int(GameKeyEventHandler__s_getInstance_0(), l_playerGameInput, jm_getPlayerInputId_0(l_playerGameInput)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface(longint this_, longint p_gameCanvasStartListener);
    longint l_gameCanvasStartListener = p_gameCanvasStartListener;
    void'(AllBinaryGameCanvas__uset_gameCanvasStartListener(this_, l_gameCanvasStartListener));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_loadState_0(longint this_);
    void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashtable = jm_getLoadStateHashtable_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jb(l_hashtable != 0)) && jt(jb(jm_size_0(l_hashtable) > 0))))) begin
            longint l_levelAsString = jm_get_1__hO__xAny(l_hashtable, GameInfo__sget_LEVEL_NAME());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_level = jm_intValue_0(Integer__s_valueOfString_1(l_levelAsString));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setCurrentLevel_1__hI(l_gameInfo, l_level));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
        return 0;
    end
endfunction
static function longint AllBinaryGameCanvas__m_getLoadStateHashtable_0(longint this_);
    void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this_))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(this_), AllBinaryGameCanvas__uget_hashtable(this_)))), this_, jr_str("getLoadStateHashtable")));
    if (jexc != 0) begin
        return 0;
    end
    return AllBinaryGameCanvas__uget_hashtable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(longint this_, longint p_hashtable);
    longint l_hashtable = p_hashtable;
    void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this_))), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this_), l_hashtable))), this_, jr_str("setLoadStateHashtable")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__uset_hashtable(this_, l_hashtable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getCurrentStateHashtable_0(longint this_);
    longint l_hashtable = jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashtable, jm_toString_0(GameInfo__sget_LEVEL_NAME()), jr_strOfLong(l_level)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("End: ")), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this_), l_hashtable))), this_, jr_str("getCurrentStateHashtable")));
        if (jexc != 0) begin
            return 0;
        end
        return l_hashtable;
        return 0;
    end
endfunction
static function longint AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this_)), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_draw_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_2__hOU(AllBinaryGameCanvas__uget_basicSetColorUtil(this_), l_graphics, jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_gameSpecificPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_clear_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_draw_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_menuPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_progressPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0(longint this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_endGamePaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_intermissionPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintIntermission_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_touchPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_keyPressed_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyPressedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_keyReleased_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyReleasedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_keyRepeated_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyRepeatedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_keyPressedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    void'(jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this_), l_keyCode, l_deviceId));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    if (jt(AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(this_))) begin
        void'(jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this_), l_keyCode, l_deviceId));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    void'(jm_keyReleasedByDevice_3__hOII(AllBinaryGameCanvas__uget_inputProcessor(this_), this_, l_keyCode, l_deviceId));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_handleRawKey_3__pIIZ(longint this_, longint p_keyCode, longint p_deviceId, longint p_repeated);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    longint l_repeated = p_repeated;
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_endProgress_1__pZ(longint this_, longint p_isProgress);
    longint l_isProgress = p_isProgress;
    longint l_portion = 30;
    if (jt(jb(jt(l_isProgress) && jt(jm_isMainCanvas_0(this_))))) begin
        longint l_myCommandsFactory = MyCommandsFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_start_0(l_progressCanvas));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this_), jgetf_SET_DISPLAYABLE(l_myCommandsFactory), l_progressCanvas));
            if (jexc != 0) begin
                return 0;
            end
            l_portion = 4;
        end
    end
    return l_portion;
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_processPlayingGame_0(longint this_);
    void'(jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_threadInit_0(longint this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_processGame_0(longint this_);
    void'(RunnableCanvas__m_process_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(AllBinaryMediaManager__s_update_0())) begin
        if (jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this_))))) begin
            void'(jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    void'(jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_notifyDonePainting_0(longint this_);
    begin
        void'(jm_notifyObject_1__hO(AllBinaryGameCanvas__uget_threadObjectUtil(this_), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_shouldWait_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(AndroidUtil__s_isAndroid_0())) begin
    end else if (jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_))))) begin
    end else begin
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_))))) begin
            longint l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            while (jt(jgetf_updating(l_openGLImageSpecificFactory))) begin
                void'(Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this_)));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Game Thread")));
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
            if (jt(jb(jm_getCustomCommandListener_0(this_) == NullCommandListener__sget_NULL_COMMAND_LISTENER()))) begin
                void'(Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this_)));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(jm_shouldWait_0(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_threadInit_0(this_));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(jm_getCustomCommandListener_0(this_) == NullCommandListener__sget_NULL_COMMAND_LISTENER()))) begin
                void'(Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this_)));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(jm_open_0(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_init_0(l_gameAdState));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setGameIsReady_1__hZ(l_gameAdState, 1));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_run_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this_), this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_run2_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_)))) || jt(J2MEUtil__s_isHTML_0())))) begin
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_))))) begin
            void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_))), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(J2MEUtil__s_isHTML_0())) begin
            void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_HTML(GraphicsStrings__s_getInstance_0()), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setRunnable_1__hO(l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setDisplayable_1__hO(l_currentDisplayableFactory, this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_onResume_0(OpenGLThreadUtil__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_))))) begin
        void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_))), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_onResume_0(OpenGLThreadUtil__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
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
    end else begin
        void'(jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this_), jr_str("this thread"), this_, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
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
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_run3_0(longint this_);
    void'(jm_setStartTime_1__hL(AllBinaryGameCanvas__uget_loopTimeHelper(this_), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(this_)));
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
static function longint AllBinaryGameCanvas__m_setRunning_1__pZ(longint this_, longint p_running);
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
        if (jt(l_running)) begin
        end else begin
            if (jt(jb(jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this_)))) || jt(SWTUtil__sget_isSWT())))) begin
                if (jt(jb(jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_))) != jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this_))))) begin
                    longint l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_clearRunnable_0(l_currentDisplayableFactory));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jm_end_0(this_));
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
        void'(jm_put_4__hSOUU(AllBinaryGameCanvas__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this_)), this_, AllBinaryGameCanvas__uget_SET_RUNNING(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_end_0(longint this_);
    void'(jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(AllBinaryGameCanvas__uget_baseGameStatistics(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics(this_))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), AllBinaryGameCanvas__uget_cheatProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_close_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAllGameKeyInputListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_endGameThread_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_endGameThread_0(longint this_);
    void'(jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_notPlayingAdState_0(l_gameAdState));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryGameCanvas__m_createHighScore_1__pL(longint this_, longint p_score);
    longint l_score = p_score;
    longint l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_));
    if (jexc != 0) begin
        return 0;
    end
    return HighScore__new_4(0, jr_str("NONE"), GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0), l_score);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(longint this_, longint p_abeClientInformation, longint p_name, longint p_score, longint p_autoSubmit, longint p_isLast);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_name = p_name;
    longint l_score = p_score;
    longint l_autoSubmit = p_autoSubmit;
    longint l_isLast = p_isLast;
    void'(jm_setHighScore_6__hOOSLZZ(AllBinaryGameCanvas__uget_gameBehavior(this_), l_abeClientInformation, this_, l_name, l_score, l_autoSubmit, l_isLast));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(longint this_, longint p_abeClientInformation, longint p_name, longint p_score, longint p_autoSubmit, longint p_isLast);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_name = p_name;
    longint l_score = p_score;
    longint l_autoSubmit = p_autoSubmit;
    longint l_isLast = p_isLast;
    longint l_highScore = jm_createHighScore_1__hL(this_, l_score);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_textBox = HighScoreTextBox__new_9(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this_), AllBinaryGameCanvas__uget_highScoresHelper(this_), l_abeClientInformation, jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getCustomCommandListener_0(this_), l_name, l_highScore, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this_)));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(l_isLast)) begin
            void'(jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this_), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0()), l_textBox));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(l_autoSubmit)) begin
            void'(jm_runTask_1__hO__xSaveHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), SaveHighScoreRunnable__new_2(l_isLast, l_textBox)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint AllBinaryGameCanvas__m_getGameStateTimeHelper_0(longint this_);
    return AllBinaryGameCanvas__uget_gameStateTimeHelper(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setInitialized_1__pZ(longint this_, longint p_initialized);
    longint l_initialized = p_initialized;
    void'(AllBinaryGameCanvas__uset_initialized(this_, l_initialized));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_isInitialized_0(longint this_);
    return AllBinaryGameCanvas__uget_initialized(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getSourceId_0(longint this_);
    return AllBinaryGameCanvas__sget_id();
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface(longint this_, longint p_paintable);
    longint l_paintable = p_paintable;
    void'(AllBinaryGameCanvas__uset_progressPaintable(this_, l_paintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getStartIntermissionInterface_0(longint this_);
    return AllBinaryGameCanvas__uget_startIntermissionInterface(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0(longint this_);
    return AllBinaryGameCanvas__uget_endLevelIntermissionInterface(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable(longint this_, longint p_paintable);
    longint l_paintable = p_paintable;
    void'(AllBinaryGameCanvas__uset_touchPaintable(this_, l_paintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getTouchPaintableP_0(longint this_);
    return AllBinaryGameCanvas__uget_touchPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable(longint this_, longint p_endGamePaintable);
    longint l_endGamePaintable = p_endGamePaintable;
    void'(AllBinaryGameCanvas__uset_endGamePaintable(this_, l_endGamePaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getEndGamePaintable_0(longint this_);
    return AllBinaryGameCanvas__uget_endGamePaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable(longint this_, longint p_intermissionPaintable);
    longint l_intermissionPaintable = p_intermissionPaintable;
    void'(AllBinaryGameCanvas__uset_intermissionPaintable(this_, l_intermissionPaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getIntermissionPaintable_0(longint this_);
    return AllBinaryGameCanvas__uget_intermissionPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getEndGameInfoP_0(longint this_);
    return AllBinaryGameCanvas__uget_endGameInfo(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable(longint this_, longint p_highScoresPaintable);
    longint l_highScoresPaintable = p_highScoresPaintable;
    void'(AllBinaryGameCanvas__uset_highScoresPaintable(this_, l_highScoresPaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getHighScoresPaintable_0(longint this_);
    return AllBinaryGameCanvas__uget_highScoresPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getRealHighScoresPaintable_0(longint this_);
    return AllBinaryGameCanvas__uget_realHighScoresPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_clearPlayerGameInputList_0(longint this_);
    longint l_playerGameInput = 0;
    begin
        longint l_index = ji(jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_)) - 1);
        bit jfirst_N133367 = 1'b1;
        while (1) begin
            if (!jfirst_N133367) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N133367 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_), l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this_), l_playerGameInput));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput(longint this_, longint p_playerGameInput);
    longint l_playerGameInput = p_playerGameInput;
    void'(jm_add_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_localPlayerGameInputList(this_), l_playerGameInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(longint this_, longint p_menuInputProcessor);
    longint l_menuInputProcessor = p_menuInputProcessor;
    void'(AllBinaryGameCanvas__uset_menuInputProcessor(this_, l_menuInputProcessor));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getMenuInputProcessor_0(longint this_);
    return AllBinaryGameCanvas__uget_menuInputProcessor(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getMenuForm_0(longint this_);
    return AllBinaryGameCanvas__uget_menuForm(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(longint this_, longint p_menuForm);
    longint l_menuForm = p_menuForm;
    void'(AllBinaryGameCanvas__uset_menuForm(this_, l_menuForm));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getStartLevel_0(longint this_);
    return AllBinaryGameCanvas__uget_startLevel(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setStartLevel_1__pI(longint this_, longint p_startLevel);
    longint l_startLevel = p_startLevel;
    void'(AllBinaryGameCanvas__uset_startLevel(this_, l_startLevel));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable(longint this_, longint p_touchButtonsPaintable);
    longint l_touchButtonsPaintable = p_touchButtonsPaintable;
    void'(AllBinaryGameCanvas__uset_touchButtonsPaintable(this_, l_touchButtonsPaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getTouchButtonsPaintable_0(longint this_);
    return AllBinaryGameCanvas__uget_touchButtonsPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor(longint this_, longint p_gameInputProcessor);
    longint l_gameInputProcessor = p_gameInputProcessor;
    void'(AllBinaryGameCanvas__uset_gameInputProcessor(this_, l_gameInputProcessor));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getGameInputProcessor_0(longint this_);
    return AllBinaryGameCanvas__uget_gameInputProcessor(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor(longint this_, longint p_endGameProcessor);
    longint l_endGameProcessor = p_endGameProcessor;
    void'(AllBinaryGameCanvas__uset_endGameProcessor(this_, l_endGameProcessor));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getEndGameProcessor_0(longint this_);
    return AllBinaryGameCanvas__uget_endGameProcessor(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable(longint this_, longint p_endGameStatePaintable);
    longint l_endGameStatePaintable = p_endGameStatePaintable;
    void'(AllBinaryGameCanvas__uset_endGameStatePaintable(this_, l_endGameStatePaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getEndGameStatePaintable_0(longint this_);
    return AllBinaryGameCanvas__uget_endGameStatePaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable(longint this_, longint p_nonBotPaintable);
    longint l_nonBotPaintable = p_nonBotPaintable;
    void'(AllBinaryGameCanvas__uset_nonBotPaintable(this_, l_nonBotPaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getNonBotPaintableP_0(longint this_);
    return AllBinaryGameCanvas__uget_nonBotPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable(longint this_, longint p_startIntermissionPaintable);
    longint l_startIntermissionPaintable = p_startIntermissionPaintable;
    void'(AllBinaryGameCanvas__uset_startIntermissionPaintable(this_, l_startIntermissionPaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getStartIntermissionPaintable_0(longint this_);
    return AllBinaryGameCanvas__uget_startIntermissionPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor(longint this_, longint p_mainStateProcessor);
    longint l_mainStateProcessor = p_mainStateProcessor;
    void'(AllBinaryGameCanvas__uset_mainStateProcessor(this_, l_mainStateProcessor));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getMainStateProcessor_0(longint this_);
    return AllBinaryGameCanvas__uget_mainStateProcessor(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor(longint this_, longint p_processGameProcessor);
    longint l_processGameProcessor = p_processGameProcessor;
    void'(AllBinaryGameCanvas__uset_processGameProcessor(this_, l_processGameProcessor));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getProcessGameProcessor_0(longint this_);
    return AllBinaryGameCanvas__uget_processGameProcessor(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable(longint this_, longint p_openMenuPaintable);
    longint l_openMenuPaintable = p_openMenuPaintable;
    void'(AllBinaryGameCanvas__uset_openMenuPaintable(this_, l_openMenuPaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getOpenMenuPaintable_0(longint this_);
    return AllBinaryGameCanvas__uget_openMenuPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor(longint this_, longint p_popupMenuInputProcessor);
    longint l_popupMenuInputProcessor = p_popupMenuInputProcessor;
    void'(AllBinaryGameCanvas__uset_popupMenuInputProcessor(this_, l_popupMenuInputProcessor));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0(longint this_);
    return AllBinaryGameCanvas__uget_popupMenuInputProcessor(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0(longint this_);
    return AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getRawGameInputProcessor_0(longint this_);
    return AllBinaryGameCanvas__uget_rawGameInputProcessor(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getRawInputProcessor_0(longint this_);
    return AllBinaryGameCanvas__uget_rawInputProcessor(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor(longint this_, longint p_inputProcessor);
    longint l_inputProcessor = p_inputProcessor;
    void'(AllBinaryGameCanvas__uset_inputProcessor(this_, l_inputProcessor));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getInputProcessor_0(longint this_);
    return AllBinaryGameCanvas__uget_inputProcessor(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable(longint this_, longint p_menuPaintable);
    longint l_menuPaintable = p_menuPaintable;
    void'(AllBinaryGameCanvas__uset_menuPaintable(this_, l_menuPaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getMenuPaintable_0(longint this_);
    return AllBinaryGameCanvas__uget_menuPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable(longint this_, longint p_formPaintable);
    longint l_formPaintable = p_formPaintable;
    void'(AllBinaryGameCanvas__uset_formPaintable(this_, l_formPaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getFormPaintable_0(longint this_);
    return AllBinaryGameCanvas__uget_formPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable(longint this_, longint p_gameSpecificPaintable);
    longint l_gameSpecificPaintable = p_gameSpecificPaintable;
    void'(AllBinaryGameCanvas__uset_gameSpecificPaintable(this_, l_gameSpecificPaintable));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getGameSpecificPaintableP_0(longint this_);
    return AllBinaryGameCanvas__uget_gameSpecificPaintable(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_isSingleThread_0(longint this_);
    return jb(jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) || jt(SWTUtil__sget_isSWT()));
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_isRunningInAnotherThread_0(longint this_);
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
static function longint AllBinaryGameCanvas__m_getType_0(longint this_);
    return AllBinaryGameCanvas__sget_TYPE();
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_getTitle_0(longint this_);
    return RunnableCanvas__m_getTitle_0(this_);
    return 0;
endfunction
static function longint AllBinaryGameCanvas__m_isPaused_0(longint this_);
    return RunnableCanvas__m_isPaused_0(this_);
    return 0;
endfunction

