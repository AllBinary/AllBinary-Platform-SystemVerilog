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
// jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
static longint AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 0; // jglobal
static function longint AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit();
    if (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit != 0) begin
        return 0;
    end
    AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(longint this_);
    void'(AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this_, NullImage__sget_NULL_IMAGE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(longint this_, longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_angleIncrement = p_angleIncrement;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this_));
    void'(jm_setImage_1__hO__xImage(this_, l_image));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this_, l_angleIncrement));
    void'(AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory));
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory);
    void'(AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory);
        void'(AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_image = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this_), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(longint this_);
    return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this_);
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    void'(AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this_, l_image));
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(longint this_);
    return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this_);
    return 0;
endfunction
static function longint AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

