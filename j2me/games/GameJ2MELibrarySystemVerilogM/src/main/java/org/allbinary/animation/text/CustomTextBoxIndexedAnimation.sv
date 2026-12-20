//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
// jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
static longint CustomTextBoxIndexedAnimation__sinit = 0; // jglobal
static function longint CustomTextBoxIndexedAnimation__clinit();
    if (CustomTextBoxIndexedAnimation__sinit != 0) begin
        return 0;
    end
    CustomTextBoxIndexedAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__initFields(longint this_);
    void'(CustomTextBoxIndexedAnimation__uset_lastText(this_, jgetf_INIT_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBoxIndexedAnimation__uset_hasChanged(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBoxIndexedAnimation__uset_textChangeListener(this_, TextChangeListener__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__init_1(longint this_, longint p_customTextBox);
    longint l_customTextBox = p_customTextBox;
    void'(IndexedAnimation__init_1(this_, AnimationBehavior__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBoxIndexedAnimation__initFields(this_));
    void'(CustomTextBoxIndexedAnimation__uset_customTextBox(this_, l_customTextBox));
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__new_1(longint p_customTextBox);
    void'(CustomTextBoxIndexedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation);
        void'(CustomTextBoxIndexedAnimation__init_1(this_, p_customTextBox));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this_)), l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this_)), l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(longint this_, longint p_text, longint p_textChangeListener);
    longint l_text = p_text;
    longint l_textChangeListener = p_textChangeListener;
    void'(jm_setText_1__hS(this_, l_text));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBoxIndexedAnimation__uset_textChangeListener(this_, l_textChangeListener));
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextBoxIndexedAnimation__uset_textChangeListener(this_, TextChangeListener__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__m_setText_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    if (jt(jb(CustomTextBoxIndexedAnimation__uget_lastText(this_) != l_text))) begin
        void'(CustomTextBoxIndexedAnimation__uset_hasChanged(this_, 1));
        void'(CustomTextBoxIndexedAnimation__uset_lastText(this_, l_text));
        void'(jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this_)), l_text));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__m_getText_0(longint this_);
    return jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this_)));
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(longint this_, longint p_keyCode, longint p_deviceId, longint p_repeated);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    longint l_repeated = p_repeated;
    void'(jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(this_), l_keyCode, l_deviceId, l_repeated));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__m_getFontHeight_0(longint this_);
    return jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this_)));
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(this_), l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
endfunction
static function longint CustomTextBoxIndexedAnimation__m_getWidth_0(longint this_);
    return IndexedAnimation__m_getWidth_0(this_);
    return 0;
endfunction

