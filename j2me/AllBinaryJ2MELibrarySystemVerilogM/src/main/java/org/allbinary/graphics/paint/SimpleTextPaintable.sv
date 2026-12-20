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
// jpackage org.allbinary.graphics.paint
// jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
// jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
static longint SimpleTextPaintable__sinit = 0; // jglobal
static function longint SimpleTextPaintable__clinit();
    if (SimpleTextPaintable__sinit != 0) begin
        return 0;
    end
    SimpleTextPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint SimpleTextPaintable__initFields(longint this_);
    void'(SimpleTextPaintable__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleTextPaintable__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleTextPaintable__uset_myFontProcessor(this_, SimpleTextPaintable__uget_updateMyFontProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleTextPaintable__uset_topScoresWidth(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleTextPaintable__uset_fontHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleTextPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimpleTextPaintable__init_2(longint this_, longint p_text, longint p_basicColor);
    longint l_text = p_text;
    longint l_basicColor = p_basicColor;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleTextPaintable__initFields(this_));
    void'(SimpleTextPaintable__uset_text(this_, l_text));
    void'(SimpleTextPaintable__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction
static function longint SimpleTextPaintable__new_2(longint p_text, longint p_basicColor);
    void'(SimpleTextPaintable__clinit());
    begin
        longint this_ = jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable);
        void'(SimpleTextPaintable__init_2(this_, p_text, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleTextPaintable__uset_topScoresWidth(this_, (jishr(jm_stringWidth_1__hS(l_font, SimpleTextPaintable__uget_text(this_)), 1))));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleTextPaintable__uset_fontHeight(this_, jm_getHeight_0(l_font)));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleTextPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimpleTextPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(SimpleTextPaintable__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_width = jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton(this_)), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawString_4__hSIII(l_graphics, SimpleTextPaintable__uget_text(this_), ji((jishr(l_width, 1)) - SimpleTextPaintable__uget_topScoresWidth(this_)), SimpleTextPaintable__uget_fontHeight(this_), SimpleTextPaintable__uget_anchor(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(SimpleTextPaintable__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction
static function longint SimpleTextPaintable__m_getBasicColorP_0(longint this_);
    return SimpleTextPaintable__uget_basicColor(this_);
    return 0;
endfunction
static function longint SimpleTextPaintable__m_setText_1__pS(longint this_, longint p_text);
    longint l_text = p_text;
    void'(SimpleTextPaintable__uset_text(this_, l_text));
    void'(SimpleTextPaintable__uset_myFontProcessor(this_, SimpleTextPaintable__uget_updateMyFontProcessor(this_)));
    return 0;
endfunction
static function longint SimpleTextPaintable__m_getText_0(longint this_);
    return SimpleTextPaintable__uget_text(this_);
    return 0;
endfunction

