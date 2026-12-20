// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.font
// jclass FontDebugBase extends Object
// jfield FontDebugBase SET_FONT
static longint FontDebugBase__sinit = 0; // jglobal
static longint FontDebugBase__sv_instanceBase = 0; // jglobal
static function longint FontDebugBase__sget_instanceBase();
    void'(FontDebugBase__clinit());
    return FontDebugBase__sv_instanceBase;
endfunction
static function longint FontDebugBase__sset_instanceBase(longint v);
    void'(FontDebugBase__clinit());
    FontDebugBase__sv_instanceBase = v;
    return v;
endfunction
static function longint FontDebugBase__clinit();
    if (FontDebugBase__sinit != 0) begin
        return 0;
    end
    FontDebugBase__sinit = 1;
    void'(Object__clinit());
    FontDebugBase__sv_instanceBase = FontDebugBase__new_0();
    return 0;
endfunction
static function longint FontDebugBase__initFields(longint this_);
    void'(FontDebugBase__uset_SET_FONT(this_, jr_str("setFont")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FontDebugBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return FontDebugBase__initFields(this_);
endfunction
static function longint FontDebugBase__new_0();
    void'(FontDebugBase__clinit());
    begin
        longint this_ = jnew(jcid_FontDebugBase, jsize_FontDebugBase);
        void'(FontDebugBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FontDebugBase__s_getInstance_0();
    void'(FontDebugBase__clinit());
    return FontDebugBase__sget_instanceBase();
    return 0;
endfunction
static function longint FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker(longint this_, longint p_currentFont, longint p_convertedTextSize, longint p_displayMetrics, longint p_stringBuffer);
    longint l_currentFont = p_currentFont;
    longint l_convertedTextSize = p_convertedTextSize;
    longint l_displayMetrics = p_displayMetrics;
    longint l_stringBuffer = p_stringBuffer;
    return 0;
endfunction
static function longint FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker(longint this_, longint p_densityDpi, longint p_stringBuffer);
    longint l_densityDpi = p_densityDpi;
    longint l_stringBuffer = p_stringBuffer;
    return 0;
endfunction
static function longint FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker(longint this_, longint p_currentFont, longint p_convertedTextSize, longint p_longestDimensionTotalPixels, longint p_stringBuffer);
    longint l_currentFont = p_currentFont;
    longint l_convertedTextSize = p_convertedTextSize;
    longint l_longestDimensionTotalPixels = p_longestDimensionTotalPixels;
    longint l_stringBuffer = p_stringBuffer;
    return 0;
endfunction

