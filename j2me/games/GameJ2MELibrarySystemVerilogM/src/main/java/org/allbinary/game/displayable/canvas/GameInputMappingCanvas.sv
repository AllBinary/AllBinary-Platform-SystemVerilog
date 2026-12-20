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
// jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
// jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
static longint GameInputMappingCanvas__sinit = 0; // jglobal
static longint GameInputMappingCanvas__sv_NAME = 0; // jglobal
static function longint GameInputMappingCanvas__sget_NAME();
    void'(GameInputMappingCanvas__clinit());
    return GameInputMappingCanvas__sv_NAME;
endfunction
static function longint GameInputMappingCanvas__sset_NAME(longint v);
    void'(GameInputMappingCanvas__clinit());
    GameInputMappingCanvas__sv_NAME = v;
    return v;
endfunction
static longint GameInputMappingCanvas__sv_DISPLAY = 0; // jglobal
static function longint GameInputMappingCanvas__sget_DISPLAY();
    void'(GameInputMappingCanvas__clinit());
    return GameInputMappingCanvas__sv_DISPLAY;
endfunction
static function longint GameInputMappingCanvas__sset_DISPLAY(longint v);
    void'(GameInputMappingCanvas__clinit());
    GameInputMappingCanvas__sv_DISPLAY = v;
    return v;
endfunction
static longint GameInputMappingCanvas__sv_DEFAULT = 0; // jglobal
static function longint GameInputMappingCanvas__sget_DEFAULT();
    void'(GameInputMappingCanvas__clinit());
    return GameInputMappingCanvas__sv_DEFAULT;
endfunction
static function longint GameInputMappingCanvas__sset_DEFAULT(longint v);
    void'(GameInputMappingCanvas__clinit());
    GameInputMappingCanvas__sv_DEFAULT = v;
    return v;
endfunction
static function longint GameInputMappingCanvas__clinit();
    if (GameInputMappingCanvas__sinit != 0) begin
        return 0;
    end
    GameInputMappingCanvas__sinit = 1;
    void'(GameCommandCanvas__clinit());
    GameInputMappingCanvas__sv_NAME = jr_str("GameInputMappingCanvas");
    GameInputMappingCanvas__sv_DISPLAY = Command__new_4(jr_str("Controls"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2);
    GameInputMappingCanvas__sv_DEFAULT = Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2);
    return 0;
endfunction
static function longint GameInputMappingCanvas__initFields(longint this_);
    void'(GameInputMappingCanvas__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingCanvas__uset_selectedGameKey(this_, GameInputMappingCanvas__uget_NONE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingCanvas__uset_selectedInput(this_, GameInputMappingCanvas__uget_NONE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingCanvas__uset_inputFactory(this_, InputFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__init_4(longint this_, longint p_abeClientInformation, longint p_commandListener, longint p_allBinaryGameLayerManager, longint p_helpPaintable);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_commandListener = p_commandListener;
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    longint l_helpPaintable = p_helpPaintable;
    void'(GameCommandCanvas__init_4(this_, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingCanvas__initFields(this_));
    void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_helpPaintable == 0))) begin
        void'(jthrow(Exception__new_1(jr_str("Help Paintable Exception"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(GameInputMappingCanvas__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(GameInputMappingCanvas__uset_helpPaintable(this_, l_helpPaintable));
    void'(GameInputMappingCanvas__uset_inputMapping(this_, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingCanvas__uset_paintable(this_, ProcessPaintable__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingCanvas__uset_colorFillPaintable(this_, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__new_4(longint p_abeClientInformation, longint p_commandListener, longint p_allBinaryGameLayerManager, longint p_helpPaintable);
    void'(GameInputMappingCanvas__clinit());
    begin
        longint this_ = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas);
        void'(GameInputMappingCanvas__init_4(this_, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInputMappingCanvas__m_close_0(longint this_);
    void'(GameCommandCanvas__m_close_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_process_0(GameInputMappingCanvas__uget_paintable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingCanvas__uset_selectedGameKey(this_, GameInputMappingCanvas__uget_NONE(this_)));
    void'(GameInputMappingCanvas__uset_selectedInput(this_, GameInputMappingCanvas__uget_NONE(this_)));
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hO(this_, GameInputMappingCanvas__sget_DEFAULT()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, GameInputMappingInstructionsCanvas__sget_DISPLAY()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_keyPressed_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyPressedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_keyReleased_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyReleasedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_keyRepeated_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyRepeatedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_keyPressedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    void'(jm_addGameKey_2__hIZ(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__m_keyPressedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_addGameKey_2__pIZ(longint this_, longint p_keyCode, longint p_repeated);
    longint l_keyCode = p_keyCode;
    longint l_repeated = p_repeated;
    while (1) begin
        void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Raw Device Key Code: ")), Integer__s_toHexString_1__hI(l_keyCode))), this_, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_gameKey = jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(this_), this_, l_keyCode);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_input = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this_), l_keyCode);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_processInputMapping_2__hOO__xGameKey_Input(this_, l_gameKey, l_input));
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
        void'(jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(this_), jr_str("Key Event Error"), this_, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input(longint this_, longint p_gameKey, longint p_input);
    longint l_gameKey = p_gameKey;
    longint l_input = p_input;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Start Passed GameKey: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this_), l_gameKey)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Input: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this_), l_input)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(GameInputMappingCanvas__uget_selectedGameKey(this_) != GameInputMappingCanvas__uget_NONE(this_)))) begin
        void'(jm_gameActionCrud_2__hOO__xGameKey_Input(this_, l_gameKey, l_input));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setSelectedAction_1__hO__xGameKey(this_, l_gameKey));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey(longint this_, longint p_gameKey);
    longint l_gameKey = p_gameKey;
    void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GameKey: ")), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this_), l_gameKey))), this_, jr_str("setSelectedAction")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingCanvas__uset_selectedGameKey(this_, l_gameKey));
    void'(GameInputMappingCanvas__uset_selectedInput(this_, GameInputMappingCanvas__uget_NONE(this_)));
    void'(jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this_), GameInputMappingCanvas__uget_selectedGameKey(this_), GameInputMappingCanvas__uget_selectedInput(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input(longint this_, longint p_gameKey, longint p_input);
    longint l_gameKey = p_gameKey;
    longint l_input = p_input;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Start GameKey: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedGameKey(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Input: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedInput(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("gameActionCrud")));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(GameInputMappingCanvas__uget_selectedInput(this_) == GameInputMappingCanvas__uget_NONE(this_)))) begin
        longint l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_)), GameInputMappingCanvas__uget_selectedGameKey(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_isInputAlreadyMappedToSelectedAction = jm_contains_1__hO__xInput(l_list, l_input);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(l_isInputAlreadyMappedToSelectedAction)) begin
                void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Already Mapped Input: ")), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this_), l_input))), this_, jr_str("gameActionCrud")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(GameInputMappingCanvas__uset_selectedInput(this_, l_input));
                void'(jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this_), GameInputMappingCanvas__uget_selectedGameKey(this_), GameInputMappingCanvas__uget_selectedInput(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this_), this_));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(jm_addNewMapping_2__hOO__xGameKey_Input(this_, l_gameKey, l_input));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end else if (jt(jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this_), l_input))) begin
        void'(jm_deleteCurrentMapping_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setSelectedAction_1__hO__xGameKey(this_, l_gameKey));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input(longint this_, longint p_gameKey, longint p_input);
    longint l_gameKey = p_gameKey;
    longint l_input = p_input;
    longint l_METHOD_NAME = jr_str("addNewMapping");
    void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this_)), this_, l_METHOD_NAME));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_isInputAlreadyMapped = jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_)), l_input);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jnot(l_isInputAlreadyMapped)) && jt(jnot(jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this_), l_input)))))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Add Key Mapping : GameKey: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedGameKey(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" Input: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedInput(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_)), GameInputMappingCanvas__uget_selectedGameKey(this_), l_input));
            if (jexc != 0) begin
                return 0;
            end
            void'(GameInputMappingCanvas__uset_selectedInput(this_, l_input));
            void'(jm_update_0(this_));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jr_str("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this_, l_METHOD_NAME));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSelectedAction_1__hO__xGameKey(this_, l_gameKey));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint GameInputMappingCanvas__m_deleteCurrentMapping_0(longint this_);
    longint l_METHOD_NAME = jr_str("deleteCurrentMapping");
    longint l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_)), GameInputMappingCanvas__uget_selectedGameKey(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(l_list) > 1))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Start GameKey: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Remove Key Mapping: GameKey: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedGameKey(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Input: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedInput(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_)), GameInputMappingCanvas__uget_selectedGameKey(this_), GameInputMappingCanvas__uget_selectedInput(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameInputMappingCanvas__uset_selectedInput(this_, GameInputMappingCanvas__uget_NONE(this_)));
        void'(jm_update_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jr_str("Can't Remove Last Key Mapping"), this_, l_METHOD_NAME));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_setDefault_0(longint this_);
    void'(jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(this_), GameInputMappingCanvas__uget_abeClientInformation(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this_), GameInputMappingCanvas__uget_NONE(this_), GameInputMappingCanvas__uget_NONE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_update_0(longint this_);
    void'(jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(this_), GameInputMappingCanvas__uget_abeClientInformation(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this_), GameInputMappingCanvas__uget_selectedGameKey(this_), GameInputMappingCanvas__uget_selectedInput(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingCanvas__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

