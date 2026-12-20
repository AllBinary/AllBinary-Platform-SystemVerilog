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
// jpackage org.allbinary.animation.text
// jclass CustomTextAnimation extends TextAnimation implements TextInterface
// jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
static longint CustomTextAnimation__sinit = 0; // jglobal
static function longint CustomTextAnimation__clinit();
    if (CustomTextAnimation__sinit != 0) begin
        return 0;
    end
    CustomTextAnimation__sinit = 1;
    void'(TextAnimation__clinit());
    return 0;
endfunction
static function longint CustomTextAnimation__initFields(longint this_);
    void'(CustomTextAnimation__uset_fontDebugFactory(this_, FontDebugFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextAnimation__uset_lastText(this_, jgetf_INIT_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextAnimation__uset_hasChanged(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextAnimation__init_3(longint this_, longint p_text, longint p_fontSize, longint p_animationBehavior);
    longint l_text = p_text;
    longint l_fontSize = p_fontSize;
    longint l_animationBehavior = p_animationBehavior;
    void'(TextAnimation__init_2(this_, l_text, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomTextAnimation__initFields(this_));
    void'(CustomTextAnimation__uset_fontSize(this_, l_fontSize));
    void'(CustomTextAnimation__uset_font(this_, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), l_fontSize)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextAnimation__new_3(longint p_text, longint p_fontSize, longint p_animationBehavior);
    void'(CustomTextAnimation__clinit());
    begin
        longint this_ = jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation);
        void'(CustomTextAnimation__init_3(this_, p_text, p_fontSize, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_existingFont = jm_getFont_0(l_graphics);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(this_), CustomTextAnimation__uget_font(this_), l_graphics));
        if (jexc != 0) begin
            return 0;
        end
        void'(TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(this_), l_existingFont, l_graphics));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CustomTextAnimation__m_setScale_2__pDD(longint this_, longint p_scaleX, longint p_scaleY);
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    if (jt(jb(jf(l_scaleX) != jf(l_scaleY)))) begin
        void'(jthrow(RuntimeException__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(CustomTextAnimation__uset_hasChanged(this_, 1));
    void'(CustomTextAnimation__uset_font(this_, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i((jd2f(jd(jf(jd2f(jl2d(CustomTextAnimation__uget_fontSize(this_)))) * jf(l_scaleX))))))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(longint this_, longint p_text, longint p_textChangeListener);
    longint l_text = p_text;
    longint l_textChangeListener = p_textChangeListener;
    void'(TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(this_, l_text, l_textChangeListener));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTextAnimation__m_setText_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    if (jt(jb(CustomTextAnimation__uget_lastText(this_) != l_text))) begin
        void'(CustomTextAnimation__uset_hasChanged(this_, 1));
        void'(CustomTextAnimation__uset_lastText(this_, l_text));
        void'(TextAnimation__m_setText_1__hS(this_, l_text));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CustomTextAnimation__m_getText_0(longint this_);
    return CustomTextAnimation__uget_lastText(this_);
    return 0;
endfunction
static function longint CustomTextAnimation__m_getWidth_0(longint this_);
    if (jt(CustomTextAnimation__uget_hasChanged(this_))) begin
        void'(CustomTextAnimation__uset_textWidth(this_, jm_stringWidth_1__hU(CustomTextAnimation__uget_font(this_), jr_aget(CustomTextAnimation__uget_textArrayP(this_), 0))));
        if (jexc != 0) begin
            return 0;
        end
        void'(CustomTextAnimation__uset_hasChanged(this_, 0));
    end
    return CustomTextAnimation__uget_textWidth(this_);
    return 0;
endfunction
static function longint CustomTextAnimation__m_getFontHeight_0(longint this_);
    return jm_getHeight_0(CustomTextAnimation__uget_font(this_));
    return 0;
endfunction

