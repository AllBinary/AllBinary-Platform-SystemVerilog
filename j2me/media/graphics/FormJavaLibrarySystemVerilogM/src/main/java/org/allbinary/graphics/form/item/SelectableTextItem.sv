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
// jpackage org.allbinary.graphics.form.item
// jclass SelectableTextItem extends ABTextItem
static longint SelectableTextItem__sinit = 0; // jglobal
static function longint SelectableTextItem__clinit();
    if (SelectableTextItem__sinit != 0) begin
        return 0;
    end
    SelectableTextItem__sinit = 1;
    void'(ABTextItem__clinit());
    return 0;
endfunction
static function longint SelectableTextItem__initFields(longint this_);
    return 0;
endfunction
static function longint SelectableTextItem__init_5(longint this_, longint p_label, longint p_layout, longint p_altText, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_label = p_label;
    longint l_layout = p_layout;
    longint l_altText = p_altText;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ABTextItem__init_5(this_, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(SelectableTextItem__initFields(this_));
    return 0;
endfunction
static function longint SelectableTextItem__new_5(longint p_label, longint p_layout, longint p_altText, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(SelectableTextItem__clinit());
    begin
        longint this_ = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem);
        void'(SelectableTextItem__init_5(this_, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectableTextItem__m_isFocusable_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringComponent = jm_getLabelStringComponent_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_stringComponent != 0))) begin
            void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent))));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this_), ji(l_x + 2), l_y, 0));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

