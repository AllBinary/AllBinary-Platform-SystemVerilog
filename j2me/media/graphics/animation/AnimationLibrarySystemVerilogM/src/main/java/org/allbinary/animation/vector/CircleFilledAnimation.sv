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
// jpackage org.allbinary.animation.vector
// jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield CircleFilledAnimation width height
static longint CircleFilledAnimation__sinit = 0; // jglobal
static function longint CircleFilledAnimation__clinit();
    if (CircleFilledAnimation__sinit != 0) begin
        return 0;
    end
    CircleFilledAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint CircleFilledAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint CircleFilledAnimation__init_3(longint this_, longint p_width, longint p_height, longint p_basicColor);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_basicColor = p_basicColor;
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CircleFilledAnimation__initFields(this_));
    void'(CircleFilledAnimation__uset_width(this_, l_width));
    void'(CircleFilledAnimation__uset_height(this_, l_height));
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CircleFilledAnimation__new_3(longint p_width, longint p_height, longint p_basicColor);
    void'(CircleFilledAnimation__clinit());
    begin
        longint this_ = jnew(jcid_CircleFilledAnimation, jsize_CircleFilledAnimation);
        void'(CircleFilledAnimation__init_3(this_, p_width, p_height, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CircleFilledAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint CircleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setBasicColorP3_3__hOOI(CircleFilledAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fillRect_4__hIIII(l_graphics, l_x, l_y, CircleFilledAnimation__uget_width(this_), CircleFilledAnimation__uget_height(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CircleFilledAnimation__m_getBasicColorP_0(longint this_);
    return Animation__m_getBasicColorP_0(this_);
    return 0;
endfunction
static function longint CircleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Animation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

