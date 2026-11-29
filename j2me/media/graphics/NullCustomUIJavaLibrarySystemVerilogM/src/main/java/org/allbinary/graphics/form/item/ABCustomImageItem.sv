// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomImageItem extends ABCustomItem
// jfield ABCustomImageItem yOffset
static longint ABCustomImageItem__sinit = 0; // jglobal
static function longint ABCustomImageItem__clinit();
    if ((ABCustomImageItem__sinit != 0)) begin
        return 0;
    end
    ABCustomImageItem__sinit = 1;
    void'(ABCustomItem__clinit());
    return 0;
endfunction
static function longint ABCustomImageItem__initFields(longint this_);
    void'(ABCustomImageItem__uset_yOffset(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABCustomImageItem__init_6(longint this_, longint p_label, longint p_image, longint p_layout, longint p_altText, longint p_basicColor, longint p_yOffset);
    longint l_label = p_label;
    longint l_image = p_image;
    longint l_layout = p_layout;
    longint l_altText = p_altText;
    longint l_basicColor = p_basicColor;
    longint l_yOffset = p_yOffset;
    void'(ABCustomItem__init_3(this_, l_label, l_basicColor, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ABCustomImageItem__initFields(this_));
    return 0;
endfunction
static function longint ABCustomImageItem__new_6(longint p_label, longint p_image, longint p_layout, longint p_altText, longint p_basicColor, longint p_yOffset);
    void'(ABCustomImageItem__clinit());
    begin
        longint this_ = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem);
        void'(ABCustomImageItem__init_6(this_, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABCustomImageItem__m_getImage_0(longint this_);
    return NullImage__sget_NULL_IMAGE();
    return 0;
endfunction

