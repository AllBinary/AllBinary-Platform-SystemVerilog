// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextFieldItem extends ABTextItem
// jfield ABTextFieldItem font
static longint ABTextFieldItem__sinit = 0; // jglobal
static function longint ABTextFieldItem__clinit();
    if (ABTextFieldItem__sinit != 0) begin
        return 0;
    end
    ABTextFieldItem__sinit = 1;
    void'(ABTextItem__clinit());
    return 0;
endfunction
static function longint ABTextFieldItem__initFields(longint this_);
    return 0;
endfunction
static function longint ABTextFieldItem__init_10(longint this_, longint p_canvas, longint p_visitor, longint p_label, longint p_value, longint p_maxSize, longint p_layout, longint p_altText, longint p_font, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_canvas = p_canvas;
    longint l_visitor = p_visitor;
    longint l_label = p_label;
    longint l_value = p_value;
    longint l_maxSize = p_maxSize;
    longint l_layout = p_layout;
    longint l_altText = p_altText;
    longint l_font = p_font;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ABTextItem__init_5(this_, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(ABTextFieldItem__initFields(this_));
    void'(ABTextFieldItem__uset_font(this_, l_font));
    return 0;
endfunction
static function longint ABTextFieldItem__new_10(longint p_canvas, longint p_visitor, longint p_label, longint p_value, longint p_maxSize, longint p_layout, longint p_altText, longint p_font, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(ABTextFieldItem__clinit());
    begin
        longint this_ = jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem);
        void'(ABTextFieldItem__init_10(this_, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABTextFieldItem__m_getLabel_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ABTextFieldItem__m_setLabel_1__pS(longint this_, longint p_label);
    longint l_label = p_label;
    return 0;
endfunction
static function longint ABTextFieldItem__m_getString_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ABTextFieldItem__m_setString_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    return 0;
endfunction
static function longint ABTextFieldItem__m_setFocus_1__pZ(longint this_, longint p_state);
    longint l_state = p_state;
    return 0;
endfunction
static function longint ABTextFieldItem__m_getFontHeight_0(longint this_);
    return jm_getHeight_0(ABTextFieldItem__uget_font(this_));
    return 0;
endfunction
static function longint ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    return 0;
endfunction
static function longint ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    return 0;
endfunction

