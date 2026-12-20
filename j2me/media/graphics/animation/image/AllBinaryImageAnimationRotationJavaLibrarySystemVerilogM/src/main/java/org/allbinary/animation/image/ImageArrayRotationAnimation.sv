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
// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
static longint ImageArrayRotationAnimation__sinit = 0; // jglobal
static function longint ImageArrayRotationAnimation__clinit();
    if (ImageArrayRotationAnimation__sinit != 0) begin
        return 0;
    end
    ImageArrayRotationAnimation__sinit = 1;
    void'(ImageArrayBaseRotationAnimation__clinit());
    return 0;
endfunction
static function longint ImageArrayRotationAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint ImageArrayRotationAnimation__s_createAnimation_2__pOO(longint p_anyType, longint p_animationBehavior);
    void'(ImageArrayRotationAnimation__clinit());
    begin
        longint l_anyType = p_anyType;
        longint l_animationBehavior = p_animationBehavior;
        longint l_imageRotationAnimationInfo = l_anyType;
        return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior);
        return 0;
    end
endfunction
static function longint ImageArrayRotationAnimation__init_4(longint this_, longint p_imageArray, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    longint l_imageArray = p_imageArray;
    longint l_angleInfo = p_angleInfo;
    longint l_totalAngle = p_totalAngle;
    longint l_animationBehavior = p_animationBehavior;
    void'(ImageArrayBaseRotationAnimation__init_3(this_, l_imageArray, l_angleInfo, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageArrayRotationAnimation__initFields(this_));
    void'(jm_initImageArray_3__hAOI__xImageA_AngleInfo_int(this_, l_imageArray, l_angleInfo, l_totalAngle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayRotationAnimation__new_4(longint p_imageArray, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    void'(ImageArrayRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation);
        void'(ImageArrayRotationAnimation__init_4(this_, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int(longint this_, longint p_imageArray, longint p_angleInfo, longint p_totalAngle);
    longint l_imageArray = p_imageArray;
    longint l_angleInfo = p_angleInfo;
    longint l_totalAngle = p_totalAngle;
    void'(ImageArrayRotationAnimation__uset_expectedTotalFrames(this_, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(ImageArrayRotationAnimation__uget_expectedTotalFrames(this_) != jm_getSize_0(this_)))) begin
        void'(jthrow(Exception__new_1(jr_str("Wrong Number of Frames"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA(longint this_, longint p_imageArray);
    longint l_imageArray = p_imageArray;
    void'(ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA(this_, l_imageArray));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

