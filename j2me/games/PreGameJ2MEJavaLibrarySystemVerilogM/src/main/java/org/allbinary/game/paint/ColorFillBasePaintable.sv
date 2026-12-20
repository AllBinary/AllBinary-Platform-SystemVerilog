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
// jpackage org.allbinary.game.paint
// jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
// jfield ColorFillBasePaintable basicColor colorP
static longint ColorFillBasePaintable__sinit = 0; // jglobal
static function longint ColorFillBasePaintable__clinit();
    if (ColorFillBasePaintable__sinit != 0) begin
        return 0;
    end
    ColorFillBasePaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint ColorFillBasePaintable__initFields(longint this_);
    void'(ColorFillBasePaintable__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorFillBasePaintable__init_1(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorFillBasePaintable__initFields(this_));
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorFillBasePaintable__new_1(longint p_basicColor);
    void'(ColorFillBasePaintable__clinit());
    begin
        longint this_ = jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable);
        void'(ColorFillBasePaintable__init_1(this_, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(ColorFillBasePaintable__uset_basicColor(this_, l_basicColor));
    void'(jm_setColor_1__hI(this_, jm_intValue_0(jm_getBasicColorP_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorFillBasePaintable__m_getBasicColorP_0(longint this_);
    return ColorFillBasePaintable__uget_basicColor(this_);
    return 0;
endfunction
static function longint ColorFillBasePaintable__m_getColor_0(longint this_);
    return ColorFillBasePaintable__uget_colorP(this_);
    return 0;
endfunction
static function longint ColorFillBasePaintable__m_setColor_1__pI(longint this_, longint p_color);
    longint l_color = p_color;
    void'(ColorFillBasePaintable__uset_colorP(this_, l_color));
    return 0;
endfunction
static function longint ColorFillBasePaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

