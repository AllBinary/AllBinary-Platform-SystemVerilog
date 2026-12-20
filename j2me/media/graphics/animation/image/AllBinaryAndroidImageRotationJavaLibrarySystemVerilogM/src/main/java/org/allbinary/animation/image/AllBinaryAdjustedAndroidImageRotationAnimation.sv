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
// jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
// jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
static longint AllBinaryAdjustedAndroidImageRotationAnimation__sinit = 0; // jglobal
static function longint AllBinaryAdjustedAndroidImageRotationAnimation__clinit();
    if (AllBinaryAdjustedAndroidImageRotationAnimation__sinit != 0) begin
        return 0;
    end
    AllBinaryAdjustedAndroidImageRotationAnimation__sinit = 1;
    void'(AllBinaryFlickerAndroidImageRotationAnimation__clinit());
    return 0;
endfunction
static function longint AllBinaryAdjustedAndroidImageRotationAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryAdjustedAndroidImageRotationAnimation__init_7(longint this_, longint p_originalImage, longint p_image, longint p_angleInfo, longint p_totalAngle, longint p_dx, longint p_dy, longint p_animationBehavior);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_angleInfo = p_angleInfo;
    longint l_totalAngle = p_totalAngle;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehavior = p_animationBehavior;
    void'(AllBinaryFlickerAndroidImageRotationAnimation__init_5(this_, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryAdjustedAndroidImageRotationAnimation__initFields(this_));
    void'(jm_init_2__hII(this_, l_dx, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryAdjustedAndroidImageRotationAnimation__new_7(longint p_originalImage, longint p_image, longint p_angleInfo, longint p_totalAngle, longint p_dx, longint p_dy, longint p_animationBehavior);
    void'(AllBinaryAdjustedAndroidImageRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryAdjustedAndroidImageRotationAnimation, jsize_AllBinaryAdjustedAndroidImageRotationAnimation);
        void'(AllBinaryAdjustedAndroidImageRotationAnimation__init_7(this_, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this_, l_dx));
    void'(AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI(longint this_, longint p_dx);
    longint l_dx = p_dx;
    void'(AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this_, l_dx));
    return 0;
endfunction
static function longint AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0(longint this_);
    return AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this_);
    return 0;
endfunction
static function longint AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI(longint this_, longint p_dy);
    longint l_dy = p_dy;
    void'(AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0(longint this_);
    return AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this_);
    return 0;
endfunction
static function longint AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji(l_x + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this_)), ji(l_y + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

