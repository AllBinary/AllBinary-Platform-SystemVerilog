// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomItem extends Object
static longint ABCustomItem__sinit = 0; // jglobal
static longint ABCustomItem__sv_NULL_CUSTOM_ITEM = 0; // jglobal
static function longint ABCustomItem__sget_NULL_CUSTOM_ITEM();
    void'(ABCustomItem__clinit());
    return ABCustomItem__sv_NULL_CUSTOM_ITEM;
endfunction
static function longint ABCustomItem__sset_NULL_CUSTOM_ITEM(longint v);
    void'(ABCustomItem__clinit());
    ABCustomItem__sv_NULL_CUSTOM_ITEM = v;
    return v;
endfunction
static function longint ABCustomItem__clinit();
    if (ABCustomItem__sinit != 0) begin
        return 0;
    end
    ABCustomItem__sinit = 1;
    void'(Object__clinit());
    ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ABCustomItem__initFields(longint this_);
    return 0;
endfunction
static function longint ABCustomItem__s_getNullInstance_0();
    void'(ABCustomItem__clinit());
    if (jt(jb(ABCustomItem__sget_NULL_CUSTOM_ITEM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return ABCustomItem__sget_NULL_CUSTOM_ITEM();
    return 0;
endfunction
static function longint ABCustomItem__init_3(longint this_, longint p_label, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_label = p_label;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ABCustomItem__initFields(this_));
    return 0;
endfunction
static function longint ABCustomItem__new_3(longint p_label, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(ABCustomItem__clinit());
    begin
        longint this_ = jnew(jcid_ABCustomItem, jsize_ABCustomItem);
        void'(ABCustomItem__init_3(this_, p_label, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABCustomItem__m_setOwner_1__pO__xScreen(longint this_, longint p_owner);
    longint l_owner = p_owner;
    return 0;
endfunction
static function longint ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint ABCustomItem__m_isFocusable_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ABCustomItem__m_getLabel_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ABCustomItem__m_setLabel_1__pS(longint this_, longint p_label);
    longint l_label = p_label;
    return 0;
endfunction
static function longint ABCustomItem__m_getHeight_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ABCustomItem__m_setHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    return 0;
endfunction
static function longint ABCustomItem__m_getValue_0(longint this_);
    return jd(0.0);
    return 0;
endfunction
static function longint ABCustomItem__m_setValue_1__pD(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction
static function longint ABCustomItem__m_getMinimumWidth_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ABCustomItem__m_getMinimumHeight_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ABCustomItem__m_preMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

