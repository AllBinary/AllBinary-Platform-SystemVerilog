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
// jclass CircleAnimation extends Animation implements ColorCompositeInterface
// jfield CircleAnimation TOTAL_ANGLE width height
static longint CircleAnimation__sinit = 0; // jglobal
static function longint CircleAnimation__clinit();
    if (CircleAnimation__sinit != 0) begin
        return 0;
    end
    CircleAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint CircleAnimation__initFields(longint this_);
    void'(CircleAnimation__uset_TOTAL_ANGLE(this_, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CircleAnimation__init_3(longint this_, longint p_width, longint p_height, longint p_basicColor);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_basicColor = p_basicColor;
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CircleAnimation__initFields(this_));
    void'(CircleAnimation__uset_width(this_, l_width));
    void'(CircleAnimation__uset_height(this_, l_height));
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CircleAnimation__new_3(longint p_width, longint p_height, longint p_basicColor);
    void'(CircleAnimation__clinit());
    begin
        longint this_ = jnew(jcid_CircleAnimation, jsize_CircleAnimation);
        void'(CircleAnimation__init_3(this_, p_width, p_height, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CircleAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawArc_6__hIIIIII(l_graphics, l_x, l_y, CircleAnimation__uget_width(this_), CircleAnimation__uget_height(this_), 0, CircleAnimation__uget_TOTAL_ANGLE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CircleAnimation__m_getBasicColorP_0(longint this_);
    return Animation__m_getBasicColorP_0(this_);
    return 0;
endfunction
static function longint CircleAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Animation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

