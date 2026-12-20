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
// jclass ImageArrayRotationAnimationInfo extends Object
// jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
static longint ImageArrayRotationAnimationInfo__sinit = 0; // jglobal
static function longint ImageArrayRotationAnimationInfo__clinit();
    if (ImageArrayRotationAnimationInfo__sinit != 0) begin
        return 0;
    end
    ImageArrayRotationAnimationInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__initFields(longint this_);
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__init_5(longint this_, longint p_imageArray, longint p_angleIncrement, longint p_totalAngle, longint p_dx, longint p_dy);
    longint l_imageArray = p_imageArray;
    longint l_angleIncrement = p_angleIncrement;
    longint l_totalAngle = p_totalAngle;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageArrayRotationAnimationInfo__initFields(this_));
    void'(ImageArrayRotationAnimationInfo__uset_imageArray(this_, l_imageArray));
    void'(ImageArrayRotationAnimationInfo__uset_angleIncrement(this_, l_angleIncrement));
    void'(ImageArrayRotationAnimationInfo__uset_totalAngle(this_, l_totalAngle));
    void'(ImageArrayRotationAnimationInfo__uset_dx(this_, l_dx));
    void'(ImageArrayRotationAnimationInfo__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__new_5(longint p_imageArray, longint p_angleIncrement, longint p_totalAngle, longint p_dx, longint p_dy);
    void'(ImageArrayRotationAnimationInfo__clinit());
    begin
        longint this_ = jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo);
        void'(ImageArrayRotationAnimationInfo__init_5(this_, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA(longint this_, longint p_imageArray);
    longint l_imageArray = p_imageArray;
    void'(ImageArrayRotationAnimationInfo__uset_imageArray(this_, l_imageArray));
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__m_getImageArray_0(longint this_);
    return ImageArrayRotationAnimationInfo__uget_imageArray(this_);
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(longint this_);
    return AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this_)));
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(longint this_, longint p_totalAngle);
    longint l_totalAngle = p_totalAngle;
    void'(ImageArrayRotationAnimationInfo__uset_totalAngle(this_, l_totalAngle));
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__m_getTotalAngle_0(longint this_);
    return ImageArrayRotationAnimationInfo__uget_totalAngle(this_);
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__m_setDx_1__pI(longint this_, longint p_dx);
    longint l_dx = p_dx;
    void'(ImageArrayRotationAnimationInfo__uset_dx(this_, l_dx));
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__m_getDx_0(longint this_);
    return ImageArrayRotationAnimationInfo__uget_dx(this_);
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__m_setDy_1__pI(longint this_, longint p_dy);
    longint l_dy = p_dy;
    void'(ImageArrayRotationAnimationInfo__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint ImageArrayRotationAnimationInfo__m_getDy_0(longint this_);
    return ImageArrayRotationAnimationInfo__uget_dy(this_);
    return 0;
endfunction

