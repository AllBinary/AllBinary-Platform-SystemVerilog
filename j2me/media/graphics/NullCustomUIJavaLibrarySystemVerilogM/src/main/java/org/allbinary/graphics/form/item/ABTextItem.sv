// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
static longint ABTextItem__sinit = 0; // jglobal
static function longint ABTextItem__clinit();
    if (ABTextItem__sinit != 0) begin
        return 0;
    end
    ABTextItem__sinit = 1;
    void'(CustomCustomItem__clinit());
    return 0;
endfunction
static function longint ABTextItem__initFields(longint this_);
    return 0;
endfunction
static function longint ABTextItem__init_5(longint this_, longint p_label, longint p_layout, longint p_altText, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_label = p_label;
    longint l_layout = p_layout;
    longint l_altText = p_altText;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(CustomCustomItem__init_3(this_, l_label, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(ABTextItem__initFields(this_));
    return 0;
endfunction
static function longint ABTextItem__new_5(longint p_label, longint p_layout, longint p_altText, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(ABTextItem__clinit());
    begin
        longint this_ = jnew(jcid_ABTextItem, jsize_ABTextItem);
        void'(ABTextItem__init_5(this_, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABTextItem__m_keyPressed_1__pI(longint this_, longint p_keyCode);
    longint l_keyCode = p_keyCode;
    return 0;
endfunction
static function longint ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint ABTextItem__m_getLabelStringComponent_0(longint this_);
    return ABStringComponent__sget_NULL_STRING_COMPONENT();
    return 0;
endfunction
static function longint ABTextItem__m_getMinimumWidth_0(longint this_);
    return CustomCustomItem__m_getMinimumWidth_0(this_);
    return 0;
endfunction
static function longint ABTextItem__m_getMinimumHeight_0(longint this_);
    return CustomCustomItem__m_getMinimumHeight_0(this_);
    return 0;
endfunction
static function longint ABTextItem__m_getLabel_0(longint this_);
    return CustomCustomItem__m_getLabel_0(this_);
    return 0;
endfunction
static function longint ABTextItem__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

