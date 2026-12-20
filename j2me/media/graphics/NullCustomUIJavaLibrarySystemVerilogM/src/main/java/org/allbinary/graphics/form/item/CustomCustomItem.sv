// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
// jfield CustomCustomItem updateMyFontProcessor myFontProcessor
static longint CustomCustomItem__sinit = 0; // jglobal
static function longint CustomCustomItem__clinit();
    if (CustomCustomItem__sinit != 0) begin
        return 0;
    end
    CustomCustomItem__sinit = 1;
    void'(ABCustomItem__clinit());
    return 0;
endfunction
static function longint CustomCustomItem__initFields(longint this_);
    void'(CustomCustomItem__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomCustomItem__uset_myFontProcessor(this_, CustomCustomItem__uget_updateMyFontProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomCustomItem__init_3(longint this_, longint p_label, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_label = p_label;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ABCustomItem__init_3(this_, l_label, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomCustomItem__initFields(this_));
    return 0;
endfunction
static function longint CustomCustomItem__new_3(longint p_label, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(CustomCustomItem__clinit());
    begin
        longint this_ = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem);
        void'(CustomCustomItem__init_3(this_, p_label, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomCustomItem__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

