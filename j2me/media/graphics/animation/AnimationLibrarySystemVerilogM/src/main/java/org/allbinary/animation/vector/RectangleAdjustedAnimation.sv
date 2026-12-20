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
// jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleAdjustedAnimation width height offsetX offsetY
static longint RectangleAdjustedAnimation__sinit = 0; // jglobal
static function longint RectangleAdjustedAnimation__clinit();
    if (RectangleAdjustedAnimation__sinit != 0) begin
        return 0;
    end
    RectangleAdjustedAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint RectangleAdjustedAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint RectangleAdjustedAnimation__init_5(longint this_, longint p_width, longint p_height, longint p_offsetX, longint p_offsetY, longint p_basicColor);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_offsetX = p_offsetX;
    longint l_offsetY = p_offsetY;
    longint l_basicColor = p_basicColor;
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RectangleAdjustedAnimation__initFields(this_));
    void'(RectangleAdjustedAnimation__uset_width(this_, l_width));
    void'(RectangleAdjustedAnimation__uset_height(this_, l_height));
    void'(RectangleAdjustedAnimation__uset_offsetX(this_, l_offsetX));
    void'(RectangleAdjustedAnimation__uset_offsetY(this_, l_offsetY));
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RectangleAdjustedAnimation__new_5(longint p_width, longint p_height, longint p_offsetX, longint p_offsetY, longint p_basicColor);
    void'(RectangleAdjustedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation);
        void'(RectangleAdjustedAnimation__init_5(this_, p_width, p_height, p_offsetX, p_offsetY, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RectangleAdjustedAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawRect_4__hIIII(l_graphics, ji(l_x + RectangleAdjustedAnimation__uget_offsetX(this_)), ji(l_y + RectangleAdjustedAnimation__uget_offsetY(this_)), RectangleAdjustedAnimation__uget_width(this_), RectangleAdjustedAnimation__uget_height(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RectangleAdjustedAnimation__m_setWidth_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    void'(RectangleAdjustedAnimation__uset_width(this_, l_width));
    return 0;
endfunction
static function longint RectangleAdjustedAnimation__m_setHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    void'(RectangleAdjustedAnimation__uset_height(this_, l_height));
    return 0;
endfunction
static function longint RectangleAdjustedAnimation__m_setOffsetX_1__pI(longint this_, longint p_offsetX);
    longint l_offsetX = p_offsetX;
    void'(RectangleAdjustedAnimation__uset_offsetX(this_, l_offsetX));
    return 0;
endfunction
static function longint RectangleAdjustedAnimation__m_setOffsetY_1__pI(longint this_, longint p_offsetY);
    longint l_offsetY = p_offsetY;
    void'(RectangleAdjustedAnimation__uset_offsetY(this_, l_offsetY));
    return 0;
endfunction
static function longint RectangleAdjustedAnimation__m_getBasicColorP_0(longint this_);
    return Animation__m_getBasicColorP_0(this_);
    return 0;
endfunction
static function longint RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Animation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

