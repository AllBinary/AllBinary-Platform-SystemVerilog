// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomGaugeItem extends ABCustomItem
static longint ABCustomGaugeItem__sinit = 0; // jglobal
static longint ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = 0; // jglobal
static function longint ABCustomGaugeItem__sget_NULL_GAUGE_ITEM();
    void'(ABCustomGaugeItem__clinit());
    return ABCustomGaugeItem__sv_NULL_GAUGE_ITEM;
endfunction
static function longint ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(longint v);
    void'(ABCustomGaugeItem__clinit());
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = v;
    return v;
endfunction
static function longint ABCustomGaugeItem__clinit();
    if ((ABCustomGaugeItem__sinit != 0)) begin
        return 0;
    end
    ABCustomGaugeItem__sinit = 1;
    void'(ABCustomItem__clinit());
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    return 0;
endfunction
static function longint ABCustomGaugeItem__initFields(longint this_);
    return 0;
endfunction
static function longint ABCustomGaugeItem__init_5(longint this_, longint p_label, longint p_maxValue, longint p_initialValue, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_label = p_label;
    longint l_maxValue = p_maxValue;
    longint l_initialValue = p_initialValue;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ABCustomItem__init_3(this_, l_label, l_backgroundBasicColor, l_foregroundBasicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ABCustomGaugeItem__initFields(this_));
    return 0;
endfunction
static function longint ABCustomGaugeItem__new_5(longint p_label, longint p_maxValue, longint p_initialValue, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(ABCustomGaugeItem__clinit());
    begin
        longint this_ = jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem);
        void'(ABCustomGaugeItem__init_5(this_, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

