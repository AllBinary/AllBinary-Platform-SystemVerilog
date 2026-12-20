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
// jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
// jfield AdjustedImageArrayRotationAnimation dx dy
static longint AdjustedImageArrayRotationAnimation__sinit = 0; // jglobal
static function longint AdjustedImageArrayRotationAnimation__clinit();
    if (AdjustedImageArrayRotationAnimation__sinit != 0) begin
        return 0;
    end
    AdjustedImageArrayRotationAnimation__sinit = 1;
    void'(ImageArrayRotationAnimation__clinit());
    return 0;
endfunction
static function longint AdjustedImageArrayRotationAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(longint p_anyType, longint p_animationBehavior);
    void'(AdjustedImageArrayRotationAnimation__clinit());
    begin
        longint l_anyType = p_anyType;
        longint l_animationBehavior = p_animationBehavior;
        longint l_imageRotationAnimationInfo = l_anyType;
        return AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior);
        return 0;
    end
endfunction
static function longint AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(longint p_imageArray, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    void'(AdjustedImageArrayRotationAnimation__clinit());
    begin
        longint l_imageArray = p_imageArray;
        longint l_angleInfo = p_angleInfo;
        longint l_totalAngle = p_totalAngle;
        longint l_animationBehavior = p_animationBehavior;
        return AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ji(0 - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2))), ji(0 - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2))), l_animationBehavior);
        return 0;
    end
endfunction
static function longint AdjustedImageArrayRotationAnimation__init_6(longint this_, longint p_imageArray, longint p_angleInfo, longint p_totalAngle, longint p_dx, longint p_dy, longint p_animationBehavior);
    longint l_imageArray = p_imageArray;
    longint l_angleInfo = p_angleInfo;
    longint l_totalAngle = p_totalAngle;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehavior = p_animationBehavior;
    void'(ImageArrayRotationAnimation__init_4(this_, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdjustedImageArrayRotationAnimation__initFields(this_));
    void'(jm_init_2__hII(this_, l_dx, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdjustedImageArrayRotationAnimation__new_6(longint p_imageArray, longint p_angleInfo, longint p_totalAngle, longint p_dx, longint p_dy, longint p_animationBehavior);
    void'(AdjustedImageArrayRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation);
        void'(AdjustedImageArrayRotationAnimation__init_6(this_, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdjustedImageArrayRotationAnimation__m_init_2__pII(longint this_, longint p_dx, longint p_dy);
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
static function longint AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji(l_x + AdjustedImageArrayRotationAnimation__uget_dx(this_)), ji(l_y + AdjustedImageArrayRotationAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdjustedImageArrayRotationAnimation__m_setDx_1__pI(longint this_, longint p_dx);
    longint l_dx = p_dx;
    void'(AdjustedImageArrayRotationAnimation__uset_dx(this_, l_dx));
    return 0;
endfunction
static function longint AdjustedImageArrayRotationAnimation__m_getDx_0(longint this_);
    return AdjustedImageArrayRotationAnimation__uget_dx(this_);
    return 0;
endfunction
static function longint AdjustedImageArrayRotationAnimation__m_setDy_1__pI(longint this_, longint p_dy);
    longint l_dy = p_dy;
    void'(AdjustedImageArrayRotationAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint AdjustedImageArrayRotationAnimation__m_getDy_0(longint this_);
    return AdjustedImageArrayRotationAnimation__uget_dy(this_);
    return 0;
endfunction

