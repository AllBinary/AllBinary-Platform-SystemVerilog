// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABStringComponent extends Object
static longint ABStringComponent__sinit = 0; // jglobal
static longint ABStringComponent__sv_NULL_STRING_COMPONENT = 0; // jglobal
static function longint ABStringComponent__sget_NULL_STRING_COMPONENT();
    void'(ABStringComponent__clinit());
    return ABStringComponent__sv_NULL_STRING_COMPONENT;
endfunction
static function longint ABStringComponent__sset_NULL_STRING_COMPONENT(longint v);
    void'(ABStringComponent__clinit());
    ABStringComponent__sv_NULL_STRING_COMPONENT = v;
    return v;
endfunction
static function longint ABStringComponent__clinit();
    if (ABStringComponent__sinit != 0) begin
        return 0;
    end
    ABStringComponent__sinit = 1;
    void'(Object__clinit());
    ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    return 0;
endfunction
static function longint ABStringComponent__initFields(longint this_);
    return 0;
endfunction
static function longint ABStringComponent__m_getBackgroundBasicColor_0(longint this_);
    return jgetf_WHITE(BasicColorFactory__s_getInstance_0());
    return 0;
endfunction
static function longint ABStringComponent__init_2(longint this_, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ABStringComponent__initFields(this_));
    return 0;
endfunction
static function longint ABStringComponent__new_2(longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(ABStringComponent__clinit());
    begin
        longint this_ = jnew(jcid_ABStringComponent, jsize_ABStringComponent);
        void'(ABStringComponent__init_2(this_, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABStringComponent__m_getForegroundBasicColor_0(longint this_);
    return jgetf_WHITE(BasicColorFactory__s_getInstance_0());
    return 0;
endfunction
static function longint ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor(longint this_, longint p_foregroundBasicColor);
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    return 0;
endfunction

