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
// jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
static longint AllBinaryFlickerAndroidImageRotationAnimation__sinit = 0; // jglobal
static function longint AllBinaryFlickerAndroidImageRotationAnimation__clinit();
    if ((AllBinaryFlickerAndroidImageRotationAnimation__sinit != 0)) begin
        return 0;
    end
    AllBinaryFlickerAndroidImageRotationAnimation__sinit = 1;
    void'(ImageBaseRotationAnimation__clinit());
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimation__initFields(longint this_);
    void'(AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this_, ImageModifierUtil__s_getInstanceOrCreate_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this_, AndroidImageUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this_, Matrix__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimation__init_5(longint this_, longint p_originalImage, longint p_image, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    longint l_originalImage = p_originalImage;
    longint l_image = p_image;
    longint l_angleInfo = p_angleInfo;
    longint l_totalAngle = p_totalAngle;
    longint l_animationBehavior = p_animationBehavior;
    void'(ImageBaseRotationAnimation__init_4(this_, l_image, l_angleInfo, l_totalAngle, l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryFlickerAndroidImageRotationAnimation__initFields(this_));
    void'(AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this_, l_originalImage));
    void'(AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this_, (jishr(jm_getWidth_0(l_image), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this_, (jishr(jm_getHeight_0(l_image), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(this_, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this_))))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimation__new_5(longint p_originalImage, longint p_image, longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    void'(AllBinaryFlickerAndroidImageRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation);
        void'(AllBinaryFlickerAndroidImageRotationAnimation__init_5(this_, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    longint l_changed = 0;
    if (jt(jb((jt(jb((jm_getBasicColorP_0(this_) == 0))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this_)) != jm_intValue_0(l_basicColor)))))))) begin
        void'(jm_setColor_4__hOUIO(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this_), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this_), jm_getImage_0(this_), 0, l_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        l_changed = 1;
    end
    void'(ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this_, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_updateImage_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(jm_setBasicColorP_1__hO(this_, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(longint this_, longint p_alpha);
    longint l_alpha = p_alpha;
    longint l_changed = 0;
    if (jt(jb((AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this_) != l_alpha)))) begin
        l_changed = 1;
    end
    void'(ImageBaseRotationAnimation__m_setAlpha_1__hI(this_, l_alpha));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setAlpha_4__hOUIU(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this_), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this_), jm_getImage_0(this_), 0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_updateImage_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(longint this_);
    void'(ImageBaseRotationAnimation__m_nextRotation_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateImage_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(longint this_);
    void'(ImageBaseRotationAnimation__m_previousRotation_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd2f(jl2d(ji((0 - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this_))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateImage_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(longint this_);
    void'(jm_rotate_4__hUOOU(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this_), jm_getImage_0(this_), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this_), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jgetf_paint(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_currentFrame = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setIndex_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this_), l_index));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_newFrame = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_adjustAngle_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this_), l_newFrame));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this_), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this_))))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this_))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_updateImage_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

