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
// jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
// jfield RectangleFilledAdjustedAnimation offsetX offsetY
static longint RectangleFilledAdjustedAnimation__sinit = 0; // jglobal
static function longint RectangleFilledAdjustedAnimation__clinit();
    if (RectangleFilledAdjustedAnimation__sinit != 0) begin
        return 0;
    end
    RectangleFilledAdjustedAnimation__sinit = 1;
    void'(RectangleFilledAnimation__clinit());
    return 0;
endfunction
static function longint RectangleFilledAdjustedAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint RectangleFilledAdjustedAnimation__init_5(longint this_, longint p_width, longint p_height, longint p_offsetX, longint p_offsetY, longint p_basicColor);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_offsetX = p_offsetX;
    longint l_offsetY = p_offsetY;
    longint l_basicColor = p_basicColor;
    void'(RectangleFilledAnimation__init_3(this_, l_width, l_height, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(RectangleFilledAdjustedAnimation__initFields(this_));
    void'(RectangleFilledAdjustedAnimation__uset_offsetX(this_, l_offsetX));
    void'(RectangleFilledAdjustedAnimation__uset_offsetY(this_, l_offsetY));
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RectangleFilledAdjustedAnimation__new_5(longint p_width, longint p_height, longint p_offsetX, longint p_offsetY, longint p_basicColor);
    void'(RectangleFilledAdjustedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation);
        void'(RectangleFilledAdjustedAnimation__init_5(this_, p_width, p_height, p_offsetX, p_offsetY, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RectangleFilledAdjustedAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji(l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this_)), ji(l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(longint this_, longint p_offsetX);
    longint l_offsetX = p_offsetX;
    void'(RectangleFilledAdjustedAnimation__uset_offsetX(this_, l_offsetX));
    return 0;
endfunction
static function longint RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(longint this_, longint p_offsetY);
    longint l_offsetY = p_offsetY;
    void'(RectangleFilledAdjustedAnimation__uset_offsetY(this_, l_offsetY));
    return 0;
endfunction
static function longint RectangleFilledAdjustedAnimation__m_getBasicColorP_0(longint this_);
    return RectangleFilledAnimation__m_getBasicColorP_0(this_);
    return 0;
endfunction
static function longint RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

