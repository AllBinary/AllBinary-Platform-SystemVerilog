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
// jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
// jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
static longint GameInputMappingInstructionsCanvas__sinit = 0; // jglobal
static longint GameInputMappingInstructionsCanvas__sv_DISPLAY = 0; // jglobal
static function longint GameInputMappingInstructionsCanvas__sget_DISPLAY();
    void'(GameInputMappingInstructionsCanvas__clinit());
    return GameInputMappingInstructionsCanvas__sv_DISPLAY;
endfunction
static function longint GameInputMappingInstructionsCanvas__sset_DISPLAY(longint v);
    void'(GameInputMappingInstructionsCanvas__clinit());
    GameInputMappingInstructionsCanvas__sv_DISPLAY = v;
    return v;
endfunction
static longint GameInputMappingInstructionsCanvas__sv_CLOSE = 0; // jglobal
static function longint GameInputMappingInstructionsCanvas__sget_CLOSE();
    void'(GameInputMappingInstructionsCanvas__clinit());
    return GameInputMappingInstructionsCanvas__sv_CLOSE;
endfunction
static function longint GameInputMappingInstructionsCanvas__sset_CLOSE(longint v);
    void'(GameInputMappingInstructionsCanvas__clinit());
    GameInputMappingInstructionsCanvas__sv_CLOSE = v;
    return v;
endfunction
static longint GameInputMappingInstructionsCanvas__sv_NAME = 0; // jglobal
static function longint GameInputMappingInstructionsCanvas__sget_NAME();
    void'(GameInputMappingInstructionsCanvas__clinit());
    return GameInputMappingInstructionsCanvas__sv_NAME;
endfunction
static function longint GameInputMappingInstructionsCanvas__sset_NAME(longint v);
    void'(GameInputMappingInstructionsCanvas__clinit());
    GameInputMappingInstructionsCanvas__sv_NAME = v;
    return v;
endfunction
static function longint GameInputMappingInstructionsCanvas__clinit();
    if (GameInputMappingInstructionsCanvas__sinit != 0) begin
        return 0;
    end
    GameInputMappingInstructionsCanvas__sinit = 1;
    void'(GameCommandCanvas__clinit());
    GameInputMappingInstructionsCanvas__sv_DISPLAY = Command__new_4(jr_str("Help"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    GameInputMappingInstructionsCanvas__sv_CLOSE = Command__new_4(jr_str("Close"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    GameInputMappingInstructionsCanvas__sv_NAME = jr_str("GameInputMappingInstructionsCanvas");
    return 0;
endfunction
static function longint GameInputMappingInstructionsCanvas__initFields(longint this_);
    void'(GameInputMappingInstructionsCanvas__uset_drawStringUtil(this_, DrawStringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingInstructionsCanvas__uset_TITLE(this_, jr_str("Input Instructions")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingInstructionsCanvas__uset_instructions(this_, jr_ai7(jr_ai8(jr_newArray(15), 0, jr_str("Add Input Mapping:"), jr_str("1. Select the desired action by generating a currently defined input for a given action."), jr_str("(Example: Press the '1' key to select the Fire action)"), jr_str("2. Make the newly desired input for the selected action."), jr_str("(Example: Press 'f' to add it to the selected action)"), jr_str("Note: If the input is already mapped to another action then it will not be added. You"), jr_str("will need to deleted from the other action before adding it to another."), jr_str("Warning: Not all keys map for a given platform and show as Unknown.")), 8, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Remove Input Mapping:"), jr_str("1. Select the desired action by generating a currently defined input for a given action."), jr_str("(Example: Press the key '1' to select the Fire action)"), jr_str("2. Select a mapped input for the selected action."), jr_str("(Example: Press the key '1' to select the '1' key input for the selected Fire action)"), jr_str("3. Press the Delete Key."))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingInstructionsCanvas__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingInstructionsCanvas__init_2(longint this_, longint p_commandListener, longint p_allBinaryGameLayerManager);
    longint l_commandListener = p_commandListener;
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(GameCommandCanvas__init_4(this_, l_commandListener, GameInputMappingInstructionsCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingInstructionsCanvas__initFields(this_));
    void'(jm_putF_3__hSOS(GameInputMappingInstructionsCanvas__uget_logUtil(this_), jgetf_START(GameInputMappingInstructionsCanvas__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GameInputMappingInstructionsCanvas__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMappingInstructionsCanvas__uset_colorFillPaintable(this_, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingInstructionsCanvas__new_2(longint p_commandListener, longint p_allBinaryGameLayerManager);
    void'(GameInputMappingInstructionsCanvas__clinit());
    begin
        longint this_ = jnew(jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas);
        void'(GameInputMappingInstructionsCanvas__init_2(this_, p_commandListener, p_allBinaryGameLayerManager));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hO(this_, GameInputMappingInstructionsCanvas__sget_CLOSE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_colorFillPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_halfWidth = jm_getLastHalfWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_beginWidth = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE(this_)), 1));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setColor_1__hU(l_graphics, GameInputMappingInstructionsCanvas__uget_foregroundColor(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_drawString_4__hSIUI(l_graphics, GameInputMappingInstructionsCanvas__uget_TITLE(this_), ji(l_halfWidth - l_beginWidth), GameInputMappingInstructionsCanvas__uget_fontHeight(this_), GameInputMappingInstructionsCanvas__uget_anchor(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_drawCenterStrings_6__hOAIUIU(GameInputMappingInstructionsCanvas__uget_drawStringUtil(this_), l_graphics, GameInputMappingInstructionsCanvas__uget_instructions(this_), jm_getLastWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this_)), GameInputMappingInstructionsCanvas__uget_fontHeight(this_), l_halfWidth, ji(3 * GameInputMappingInstructionsCanvas__uget_fontHeight(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(GameCommandCanvas__m_paint_1__hO__xGraphics(this_, l_graphics));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

