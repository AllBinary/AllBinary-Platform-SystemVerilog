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
// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
static longint TextAnimation__sinit = 0; // jglobal
static function longint TextAnimation__clinit();
    if (TextAnimation__sinit != 0) begin
        return 0;
    end
    TextAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint TextAnimation__initFields(longint this_);
    void'(TextAnimation__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(TextAnimation__uset_myFontProcessor(this_, TextAnimation__uget_updateMyFontProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(TextAnimation__uset_textArrayP(this_, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(TextAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TextAnimation__uset_fontHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(TextAnimation__uset_offsetY(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(TextAnimation__uset_textChangeListener(this_, TextChangeListener__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TextAnimation__init_2(longint this_, longint p_text, longint p_animationBehavior);
    longint l_text = p_text;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(TextAnimation__initFields(this_));
    void'(jm_setText_1__hS(this_, l_text));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TextAnimation__new_2(longint p_text, longint p_animationBehavior);
    void'(TextAnimation__clinit());
    begin
        longint this_ = jnew(jcid_TextAnimation, jsize_TextAnimation);
        void'(TextAnimation__init_2(this_, p_text, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TextAnimation__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(TextAnimation__uset_fontHeight(this_, jm_getHeight_0(l_font)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_adjustedFontHeight = jr_d2i(jd(0.0 - jf((jd(jf(jl2d(TextAnimation__uget_fontHeight(this_))) * jf(jd(2.00)))))));
        void'(TextAnimation__uset_offsetY(this_, (jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) ? l_adjustedFontHeight : 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_onMeasure_0(TextAnimation__uget_textChangeListener(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(TextAnimation__uset_textChangeListener(this_, TextChangeListener__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(TextAnimation__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TextAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint TextAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(TextAnimation__uget_textArrayP(this_));
        begin
            longint l_index = 0;
            bit jfirst_N77363 = 1'b1;
            while (1) begin
                if (!jfirst_N77363) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N77363 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this_), l_index), l_x, ji(ji(l_y + TextAnimation__uget_offsetY(this_)) + (ji(l_index * TextAnimation__uget_fontHeight(this_)))), TextAnimation__uget_anchor(this_)));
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
static function longint TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(longint this_, longint p_text, longint p_textChangeListener);
    longint l_text = p_text;
    longint l_textChangeListener = p_textChangeListener;
    void'(jm_setText_1__hS(this_, l_text));
    if (jexc != 0) begin
        return 0;
    end
    void'(TextAnimation__uset_textChangeListener(this_, l_textChangeListener));
    return 0;
endfunction
static function longint TextAnimation__m_setText_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    longint l_list = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_length_0(l_text) > 0))) begin
        longint l_index = 0;
        longint l_startIndex = 0;
        longint l_endIndex = 0;
        while (jt(jb(l_index >= 0))) begin
            l_startIndex = l_index;
            l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex);
            if (jexc != 0) begin
                break;
            end
            l_endIndex = l_index;
            if (jt(jb(l_index < 0))) begin
                l_endIndex = jm_length_0(l_text);
                if (jexc != 0) begin
                    break;
                end
            end
            void'(jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex)));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_index < 0))) begin
                break;
            end
            l_index = ji(l_index + 1);
        end
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jm_size_0(l_list) > 0))) begin
        longint l_textArray = jr_newArray(jm_size_0(l_list));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_list);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N78436 = 1'b1;
                while (1) begin
                    if (!jfirst_N78436) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N78436 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    void'(jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(TextAnimation__uset_textArrayP(this_, l_textArray));
        end
    end else begin
        void'(TextAnimation__uset_textArrayP(this_, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(TextAnimation__uset_myFontProcessor(this_, TextAnimation__uget_updateMyFontProcessor(this_)));
    return 0;
endfunction
static function longint TextAnimation__m_getTextArray_0(longint this_);
    return TextAnimation__uget_textArrayP(this_);
    return 0;
endfunction
static function longint TextAnimation__m_getFontHeight_0(longint this_);
    return TextAnimation__uget_fontHeight(this_);
    return 0;
endfunction

