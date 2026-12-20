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
// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
static longint LicenseRegistrationTextBox__sinit = 0; // jglobal
static longint LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = 0; // jglobal
static function longint LicenseRegistrationTextBox__sget_DISPLAY_COMMAND();
    void'(LicenseRegistrationTextBox__clinit());
    return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND;
endfunction
static function longint LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(longint v);
    void'(LicenseRegistrationTextBox__clinit());
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v;
    return v;
endfunction
static longint LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = 0; // jglobal
static function longint LicenseRegistrationTextBox__sget_SUBMIT_COMMAND();
    void'(LicenseRegistrationTextBox__clinit());
    return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND;
endfunction
static function longint LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(longint v);
    void'(LicenseRegistrationTextBox__clinit());
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v;
    return v;
endfunction
static function longint LicenseRegistrationTextBox__clinit();
    if (LicenseRegistrationTextBox__sinit != 0) begin
        return 0;
    end
    LicenseRegistrationTextBox__sinit = 1;
    void'(CustomTextBox__clinit());
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str("Register"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3);
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3);
    return 0;
endfunction
static function longint LicenseRegistrationTextBox__initFields(longint this_);
    void'(LicenseRegistrationTextBox__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this_, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this_)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(LicenseRegistrationTextBox__uset_paintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseRegistrationTextBox__init_3(longint this_, longint p_cmdListener, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    longint l_cmdListener = p_cmdListener;
    longint l_backgrounBasicColor = p_backgrounBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(CustomTextBox__init_8(this_, l_cmdListener, jr_str("Enter Registration Code:"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(LicenseRegistrationTextBox__initFields(this_));
    return 0;
endfunction
static function longint LicenseRegistrationTextBox__new_3(longint p_cmdListener, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    void'(LicenseRegistrationTextBox__clinit());
    begin
        longint this_ = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox);
        void'(LicenseRegistrationTextBox__init_3(this_, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hO__xCommand(this_, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseRegistrationTextBox__m_open_0(longint this_);
    while (1) begin
        longint l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        void'(jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this_), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this_)), this_, jr_str("open"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBox__m_open_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LicenseRegistrationTextBox__uset_paintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseRegistrationTextBox__m_close_0(longint this_);
    while (1) begin
        longint l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        void'(jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this_), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this_)), this_, jr_str("open"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(LicenseRegistrationTextBox__uset_paintable(this_, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this_)));
    void'(jm_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBox__m_close_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseRegistrationTextBox__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(CustomTextBox__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(LicenseRegistrationTextBox__uget_paintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseRegistrationTextBox__m_submit_0(longint this_);
    longint l_commandListener = jm_getCustomCommandListener_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

