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
// jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleFilledAnimation widthP heightP
static longint RectangleFilledAnimation__sinit = 0; // jglobal
static function longint RectangleFilledAnimation__clinit();
    if (RectangleFilledAnimation__sinit != 0) begin
        return 0;
    end
    RectangleFilledAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint RectangleFilledAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint RectangleFilledAnimation__init_3(longint this_, longint p_width, longint p_height, longint p_basicColor);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_basicColor = p_basicColor;
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RectangleFilledAnimation__initFields(this_));
    void'(RectangleFilledAnimation__uset_widthP(this_, l_width));
    void'(RectangleFilledAnimation__uset_heightP(this_, l_height));
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RectangleFilledAnimation__new_3(longint p_width, longint p_height, longint p_basicColor);
    void'(RectangleFilledAnimation__clinit());
    begin
        longint this_ = jnew(jcid_RectangleFilledAnimation, jsize_RectangleFilledAnimation);
        void'(RectangleFilledAnimation__init_3(this_, p_width, p_height, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RectangleFilledAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setBasicColorP3_3__hOOI(RectangleFilledAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fillRect_4__hIIII(l_graphics, l_x, l_y, RectangleFilledAnimation__uget_widthP(this_), RectangleFilledAnimation__uget_heightP(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RectangleFilledAnimation__m_setWidth_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    void'(RectangleFilledAnimation__uset_widthP(this_, l_width));
    return 0;
endfunction
static function longint RectangleFilledAnimation__m_setHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    void'(RectangleFilledAnimation__uset_heightP(this_, l_height));
    return 0;
endfunction
static function longint RectangleFilledAnimation__m_getBasicColorP_0(longint this_);
    return Animation__m_getBasicColorP_0(this_);
    return 0;
endfunction
static function longint RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Animation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

