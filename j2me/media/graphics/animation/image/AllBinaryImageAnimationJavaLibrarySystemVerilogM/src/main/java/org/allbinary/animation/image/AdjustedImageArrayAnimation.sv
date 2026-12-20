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
// jpackage org.allbinary.animation.image
// jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
// jfield AdjustedImageArrayAnimation dx dy
static longint AdjustedImageArrayAnimation__sinit = 0; // jglobal
static function longint AdjustedImageArrayAnimation__clinit();
    if (AdjustedImageArrayAnimation__sinit != 0) begin
        return 0;
    end
    AdjustedImageArrayAnimation__sinit = 1;
    void'(ImageArrayAnimation__clinit());
    return 0;
endfunction
static function longint AdjustedImageArrayAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AdjustedImageArrayAnimation__init_4(longint this_, longint p_imageArray, longint p_dx, longint p_dy, longint p_animationBehavior);
    longint l_imageArray = p_imageArray;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehavior = p_animationBehavior;
    void'(ImageArrayAnimation__init_2(this_, l_imageArray, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdjustedImageArrayAnimation__initFields(this_));
    void'(jm_init_2__hII(this_, l_dx, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdjustedImageArrayAnimation__new_4(longint p_imageArray, longint p_dx, longint p_dy, longint p_animationBehavior);
    void'(AdjustedImageArrayAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation);
        void'(AdjustedImageArrayAnimation__init_4(this_, p_imageArray, p_dx, p_dy, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdjustedImageArrayAnimation__m_init_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(jm_setDx_1__hI(this_, l_dx));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setDy_1__hI(this_, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji(l_x + AdjustedImageArrayAnimation__uget_dx(this_)), ji(l_y + AdjustedImageArrayAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdjustedImageArrayAnimation__m_setDx_1__pI(longint this_, longint p_dx);
    longint l_dx = p_dx;
    void'(AdjustedImageArrayAnimation__uset_dx(this_, l_dx));
    return 0;
endfunction
static function longint AdjustedImageArrayAnimation__m_getDx_0(longint this_);
    return AdjustedImageArrayAnimation__uget_dx(this_);
    return 0;
endfunction
static function longint AdjustedImageArrayAnimation__m_setDy_1__pI(longint this_, longint p_dy);
    longint l_dy = p_dy;
    void'(AdjustedImageArrayAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AdjustedImageArrayAnimation__m_getDy_0(longint this_);
    return AdjustedImageArrayAnimation__uget_dy(this_);
    return 0;
endfunction

