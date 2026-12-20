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
// jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
// jfield AdjustedRightToLeftImageAnimation dx dy
static longint AdjustedRightToLeftImageAnimation__sinit = 0; // jglobal
static function longint AdjustedRightToLeftImageAnimation__clinit();
    if (AdjustedRightToLeftImageAnimation__sinit != 0) begin
        return 0;
    end
    AdjustedRightToLeftImageAnimation__sinit = 1;
    void'(RightToLeftImageAnimation__clinit());
    return 0;
endfunction
static function longint AdjustedRightToLeftImageAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AdjustedRightToLeftImageAnimation__init_4(longint this_, longint p_image, longint p_dx, longint p_dy, longint p_animationBehavior);
    longint l_image = p_image;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehavior = p_animationBehavior;
    void'(RightToLeftImageAnimation__init_2(this_, l_image, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdjustedRightToLeftImageAnimation__initFields(this_));
    void'(jm_init_2__hII(this_, l_dx, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdjustedRightToLeftImageAnimation__new_4(longint p_image, longint p_dx, longint p_dy, longint p_animationBehavior);
    void'(AdjustedRightToLeftImageAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation);
        void'(AdjustedRightToLeftImageAnimation__init_4(this_, p_image, p_dx, p_dy, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdjustedRightToLeftImageAnimation__m_init_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(AdjustedRightToLeftImageAnimation__uset_dx(this_, l_dx));
    void'(AdjustedRightToLeftImageAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji(l_x + AdjustedRightToLeftImageAnimation__uget_dx(this_)), ji(l_y + AdjustedRightToLeftImageAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

