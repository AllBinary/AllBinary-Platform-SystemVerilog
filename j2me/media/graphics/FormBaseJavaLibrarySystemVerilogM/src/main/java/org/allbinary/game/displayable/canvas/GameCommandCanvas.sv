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
// jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
// jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
static longint GameCommandCanvas__sinit = 0; // jglobal
static longint GameCommandCanvas__sv_id = 0; // jglobal
static function longint GameCommandCanvas__sget_id();
    void'(GameCommandCanvas__clinit());
    return GameCommandCanvas__sv_id;
endfunction
static function longint GameCommandCanvas__sset_id(longint v);
    void'(GameCommandCanvas__clinit());
    GameCommandCanvas__sv_id = v;
    return v;
endfunction
static function longint GameCommandCanvas__clinit();
    if (GameCommandCanvas__sinit != 0) begin
        return 0;
    end
    GameCommandCanvas__sinit = 1;
    void'(MyCanvas__clinit());
    GameCommandCanvas__sv_id = 0;
    return 0;
endfunction
static function longint GameCommandCanvas__initFields(longint this_);
    void'(GameCommandCanvas__uset_repaintProcessor(this_, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_inputToGameKeyMapping(this_, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_gameKeyFactory(this_, GameKeyFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_downGameKeyEventHandler(this_, DownGameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_upGameKeyEventHandler(this_, UpGameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_myFontProcessor(this_, GameCommandCanvas__uget_updateMyFontProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_menuInputProcessor(this_, NoMenuInputProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_menuPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_menuForm(this_, PaintableForm__s_getNullPaintableForm_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(this_, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_fontHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__init_4(longint this_, longint p_cmdListener, longint p_name, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_cmdListener = p_cmdListener;
    longint l_name = p_name;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(MyCanvas__init_2(this_, l_name, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__initFields(this_));
    void'(GameCommandCanvas__uset_repaintBehavior(this_, RepaintBehavior__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_foregroundBasicColor(this_, l_foregroundBasicColor));
    void'(GameCommandCanvas__uset_backgroundBasicColor(this_, l_backgroundBasicColor));
    void'(GameCommandCanvas__uset_foregroundColor(this_, jm_intValue_0(GameCommandCanvas__uget_foregroundBasicColor(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_backgroundColor(this_, jm_intValue_0(GameCommandCanvas__uget_backgroundBasicColor(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initCommands_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_cmdListener != NullCommandListener__sget_NULL_COMMAND_LISTENER()))) begin
        while (1) begin
            void'(jm_initMenu_0(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_process_0(GameCommandCanvas__uget_repaintProcessor(this_)));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jthrow(RuntimeException__new_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameCommandCanvas__new_4(longint p_cmdListener, longint p_name, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(GameCommandCanvas__clinit());
    begin
        longint this_ = jnew(jcid_GameCommandCanvas, jsize_GameCommandCanvas);
        void'(GameCommandCanvas__init_4(this_, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    while (1) begin
        longint l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) begin
            break;
        end
        void'(jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this_))), jgetf_FD_WIDTH(GameCommandCanvas__uget_canvasStrings(this_))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(GameCommandCanvas__uget_canvasStrings(this_))), jm_getHeight_0(l_font))), this_, jgetf_UPDATE_MEASUREMENT(GameCommandCanvas__uget_canvasStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(GameCommandCanvas__uset_fontHeight(this_, jm_getHeight_0(l_font)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_rectangle = jm_createRectangle_1__hI(this_, jm_size_0(GameCommandCanvas__uget_menuForm(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_init_2__hOU(GameCommandCanvas__uget_menuForm(this_), l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0())));
            if (jexc != 0) begin
                break;
            end
            void'(jm_update_0(this_));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this_), jgetf_EXCEPTION(GameCommandCanvas__uget_commonStrings(this_)), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(longint this_, longint p_displayChangeEvent);
    longint l_displayChangeEvent = p_displayChangeEvent;
    void'(jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this_))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_myFontProcessor(this_, GameCommandCanvas__uget_updateMyFontProcessor(this_)));
    return 0;
endfunction
static function longint GameCommandCanvas__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_initMenu_0(longint this_);
    longint l_form = jm_createForm_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__uset_menuForm(this_, l_form));
    if (jt(jb(l_form != ScrollSelectionFormNoneFactory__s_getInstance_0()))) begin
        void'(jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor(this_, ImmediateCommandFormInputProcessor__new_4(BasicArrayListD__new_0(), (-1), this_, l_form)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameCommandCanvas__uset_menuPaintable(this_, FormPaintable__new_1(l_form)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_onChangeRepaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_createForm_0(longint this_);
    longint l_items = jm_getInstance_3__hUOO(CommandTextItemArrayFactory__new_1(AllCommandsVisitor__new_0()), jm_getCommandStack_0(this_), GameCommandCanvas__uget_backgroundBasicColor(this_), GameCommandCanvas__uget_foregroundBasicColor(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_rectangle = jm_createRectangle_1__hI(this_, jr_alen(l_items));
        if (jexc != 0) begin
            return 0;
        end
        return CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()), 15, 0, GameCommandCanvas__uget_backgroundBasicColor(this_), GameCommandCanvas__uget_foregroundBasicColor(this_));
        return 0;
    end
endfunction
static function longint GameCommandCanvas__m_createRectangle_1__pI(longint this_, longint p_size);
    longint l_size = p_size;
    longint l_height = ji(l_size * GameCommandCanvas__uget_fontHeight(this_));
    longint l_startY = ji((jidiv(ji(jm_getLastHeight_0(GameCommandCanvas__uget_displayInfo(this_)) * 2), 3)) - l_height);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_pointFactory = PointFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_rectangle = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, l_startY), ji(jm_getLastWidth_0(GameCommandCanvas__uget_displayInfo(this_)) - 30), l_startY);
            if (jexc != 0) begin
                return 0;
            end
            return l_rectangle;
            return 0;
        end
    end
endfunction
static function longint GameCommandCanvas__m_open_0(longint this_);
    void'(jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jgetf_START(GameCommandCanvas__uget_commonStrings(this_)), this_, jr_str("open")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_close_0(longint this_);
    void'(jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jgetf_START(GameCommandCanvas__uget_commonStrings(this_)), this_, jgetf_CLOSE(GameCommandCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_update_0(longint this_);
    void'(jm_process_0(GameCommandCanvas__uget_repaintProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_getSourceId_0(longint this_);
    return GameCommandCanvas__sget_id();
    return 0;
endfunction
static function longint GameCommandCanvas__m_keyPressed_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyPressedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_keyReleased_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyReleasedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_keyRepeated_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyRepeatedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_keyPressedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    void'(jm_putF_3__hSOU(GameCommandCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this_, jgetf_KEY_PRESSED(GameCommandCanvas__uget_gameInputStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addGameKeyEvent_3__hIIZ(this_, l_keyCode, 0, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_keyReleasedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    void'(jm_removeGameKeyEvent_3__hIIZ(this_, l_keyCode, l_deviceId, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_keyRepeatedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    if (jt(GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(this_))) begin
        void'(jm_addGameKeyEvent_3__hIIZ(this_, l_keyCode, l_deviceId, 1));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_addGameKeyEvent_3__pIIZ(longint this_, longint p_keyCode, longint p_deviceId, longint p_repeated);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    longint l_repeated = p_repeated;
    while (1) begin
        longint l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this_), this_, l_keyCode);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_gameKey != jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this_))))) begin
            longint l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this_), this_, l_gameKey);
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_downGameKeyEventHandler(this_), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_downGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
        end else begin
            void'(jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this_), jr_str("Key Event Error"), this_, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ(longint this_, longint p_keyCode, longint p_deviceId, longint p_repeated);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    longint l_repeated = p_repeated;
    while (1) begin
        longint l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(this_), this_, l_keyCode);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_gameKey != jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this_))))) begin
            longint l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(this_), this_, l_gameKey);
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_upGameKeyEventHandler(this_), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_upGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
        end else begin
            void'(jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(this_), jr_str("Key Event Error"), this_, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(GameCommandCanvas__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(GameCommandCanvas__uget_menuPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_repaint_1__hO(GameCommandCanvas__uget_repaintBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(longint this_, longint p_menuInputProcessor);
    longint l_menuInputProcessor = p_menuInputProcessor;
    void'(GameCommandCanvas__uset_menuInputProcessor(this_, l_menuInputProcessor));
    return 0;
endfunction
static function longint GameCommandCanvas__m_getMenuInputProcessor_0(longint this_);
    return GameCommandCanvas__uget_menuInputProcessor(this_);
    return 0;
endfunction

