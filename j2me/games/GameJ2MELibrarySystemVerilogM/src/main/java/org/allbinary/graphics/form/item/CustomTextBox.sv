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
// jpackage org.allbinary.graphics.form.item
// jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
// jfield CustomTextBox textFieldItem inputFactory
static longint CustomTextBox__sinit = 0; // jglobal
static function longint CustomTextBox__clinit();
    if (CustomTextBox__sinit != 0) begin
        return 0;
    end
    CustomTextBox__sinit = 1;
    void'(GameCommandCanvas__clinit());
    return 0;
endfunction
static function longint CustomTextBox__initFields(longint this_);
    void'(CustomTextBox__uset_inputFactory(this_, InputFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBox__init_8(longint this_, longint p_cmdListener, longint p_label, longint p_text, longint p_maxSize, longint p_constraints, longint p_font, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_cmdListener = p_cmdListener;
    longint l_label = p_label;
    longint l_text = p_text;
    longint l_maxSize = p_maxSize;
    longint l_constraints = p_constraints;
    longint l_font = p_font;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(GameCommandCanvas__init_4(this_, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBox__initFields(this_));
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_textFieldItem = ABTextFieldItem__new_10(this_, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setString_1__hS(l_textFieldItem, l_text));
            if (jexc != 0) begin
                return 0;
            end
            void'(CustomTextBox__uset_textFieldItem(this_, l_textFieldItem));
            void'(jm_setTitle_1__hS(this_, l_label));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint CustomTextBox__new_8(longint p_cmdListener, longint p_label, longint p_text, longint p_maxSize, longint p_constraints, longint p_font, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(CustomTextBox__clinit());
    begin
        longint this_ = jnew(jcid_CustomTextBox, jsize_CustomTextBox);
        void'(CustomTextBox__init_8(this_, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomTextBox__m_submit_0(longint this_);
    return 0;
endfunction
static function longint CustomTextBox__m_onEventRaw_3__pIIZ(longint this_, longint p_keyCode, longint p_deviceId, longint p_repeated);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    longint l_repeated = p_repeated;
    void'(jm_putF_3__hSOS(CustomTextBox__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(this_))), l_keyCode)), this_, jr_str("onEvent")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_keyPressedByDevice_2__hII(this_, l_keyCode, l_deviceId));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBox__m_keyPressed_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyPressedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBox__m_keyReleased_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyReleasedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBox__m_keyRepeated_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    void'(jm_keyRepeatedByDevice_2__hII(this_, l_keyCode, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBox__m_keyPressedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    while (1) begin
        void'(jm_putF_3__hSOU(CustomTextBox__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this_, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_platformKeyFactory = PlatformKeyFactory__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_input = jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(this_), l_keyCode);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_isSubmission_1__hO__xInput(l_platformKeyFactory, l_input))) begin
                    void'(jm_submit_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                end else begin
                    void'(jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(this_), l_keyCode));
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
        void'(jm_put_4__hSOUU(CustomTextBox__uget_logUtil(this_), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(this_)), this_, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBox__m_keyReleasedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    return 0;
endfunction
static function longint CustomTextBox__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_setColor_1__hU(l_graphics, CustomTextBox__uget_backgroundColor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(this_)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setColor_1__hU(l_graphics, CustomTextBox__uget_foregroundColor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(J2MEUtil__s_isJ2ME_0()))) begin
        void'(jm_drawString_4__hUIII(l_graphics, jm_getTitle_0(this_), 8, 1, 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, 8, ji(jm_getHeight_0(jm_getFont_0(l_graphics)) + 2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(this_), l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBox__m_getTextFieldItem_0(longint this_);
    return CustomTextBox__uget_textFieldItem(this_);
    return 0;
endfunction

