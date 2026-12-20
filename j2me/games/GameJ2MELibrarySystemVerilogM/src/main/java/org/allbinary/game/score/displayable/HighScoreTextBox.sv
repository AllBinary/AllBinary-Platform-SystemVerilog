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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreTextBox extends CustomTextBox
// jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
static longint HighScoreTextBox__sinit = 0; // jglobal
static function longint HighScoreTextBox__clinit();
    if (HighScoreTextBox__sinit != 0) begin
        return 0;
    end
    HighScoreTextBox__sinit = 1;
    void'(CustomTextBox__clinit());
    return 0;
endfunction
static function longint HighScoreTextBox__initFields(longint this_);
    void'(HighScoreTextBox__uset_virtualKeyboardEventHandler(this_, VirtualKeyboardEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreTextBox__uset_pleaseWait(this_, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(this_)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreTextBox__uset_paintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreTextBox__uset_submitted(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreTextBox__init_9(longint this_, longint p_highScoresFactoryInterface, longint p_highScoresHelper, longint p_abeClientInformation, longint p_gameInfo, longint p_cmdListener, longint p_name, longint p_highScore, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    longint l_highScoresFactoryInterface = p_highScoresFactoryInterface;
    longint l_highScoresHelper = p_highScoresHelper;
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_gameInfo = p_gameInfo;
    longint l_cmdListener = p_cmdListener;
    longint l_name = p_name;
    longint l_highScore = p_highScore;
    longint l_backgrounBasicColor = p_backgrounBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(CustomTextBox__init_8(this_, l_cmdListener, jr_str("New High Score Enter Name:"), l_name, 12, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreTextBox__initFields(this_));
    void'(HighScoreTextBox__uset_highScoreUtil(this_, HighScoreUtil__new_7(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isOverScan_0(l_operatingSystemInterface))) begin
            longint l_username = jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setString_1__hS(jm_getTextFieldItem_0(this_), l_username));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint HighScoreTextBox__new_9(longint p_highScoresFactoryInterface, longint p_highScoresHelper, longint p_abeClientInformation, longint p_gameInfo, longint p_cmdListener, longint p_name, longint p_highScore, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    void'(HighScoreTextBox__clinit());
    begin
        longint this_ = jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox);
        void'(HighScoreTextBox__init_9(this_, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoreTextBox__m_initCommands_1__pO__xCommandListener(longint this_, longint p_cmdListener);
    longint l_cmdListener = p_cmdListener;
    void'(jm_removeAllCommands_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addCommand_1__hU(this_, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreTextBox__m_open_0(longint this_);
    void'(jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreTextBox__uset_paintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBox__m_open_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreTextBox__m_close_0(longint this_);
    void'(jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreTextBox__uset_paintable(this_, HighScoreTextBox__uget_pleaseWait(this_)));
    void'(jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBox__m_close_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeCommand_1__hU(this_, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(HighScoreTextBox__uget_submitted(this_))) begin
        void'(jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
    end
    void'(HighScoreTextBox__uset_paintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreTextBox__m_update_0(longint this_);
    longint l_name = jm_getString_0(jm_getTextFieldItem_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(this_), l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBox__m_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreTextBox__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(CustomTextBox__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreTextBox__m_saveHighScore_0(longint this_);
    void'(jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreTextBox__m_submit_0(longint this_);
    void'(jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

