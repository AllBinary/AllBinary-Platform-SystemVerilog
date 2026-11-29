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
// jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
// jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
static longint VectorToImageArrayRotationAnimationFactory__sinit = 0; // jglobal
static function longint VectorToImageArrayRotationAnimationFactory__clinit();
    if ((VectorToImageArrayRotationAnimationFactory__sinit != 0)) begin
        return 0;
    end
    VectorToImageArrayRotationAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint VectorToImageArrayRotationAnimationFactory__initFields(longint this_);
    void'(VectorToImageArrayRotationAnimationFactory__uset_imageArray(this_, NullImage__sget_NULL_IMAGE_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorToImageArrayRotationAnimationFactory__init_3(longint this_, longint p_vectorInfo, longint p_basicColor, longint p_animationBehaviorFactory);
    longint l_vectorInfo = p_vectorInfo;
    longint l_basicColor = p_basicColor;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, jm_getInstanceTranslate_3__hIIU(AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(l_vectorInfo), jm_getHeight_0(l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hUOU(jm_getPoints_0(l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorToImageArrayRotationAnimationFactory__initFields(this_));
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorToImageArrayRotationAnimationFactory__new_3(longint p_vectorInfo, longint p_basicColor, longint p_animationBehaviorFactory);
    void'(VectorToImageArrayRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory);
        void'(VectorToImageArrayRotationAnimationFactory__init_3(this_, p_vectorInfo, p_basicColor, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorToImageArrayRotationAnimationFactory__m_init_0(longint this_);
    longint l_angleFactory = AngleFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(this_, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VectorToImageArrayRotationAnimationFactory__uset_imageArray(this_, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this_), jm_getAngleIncrement_0(this_), jgetf_TOTAL_ANGLE(l_angleFactory))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    if (jt(jb((jt(jb((jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))) || jt(jb((jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))))) begin
        return AdjustedImageArrayRotationAnimation__new_6(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this_), AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this_))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
    end else begin
        return AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this_), AngleInfo__s_getInstance_1__hI(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this_))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
    end
    return 0;
endfunction
static function longint VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(longint this_);
    return VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this_);
    return 0;
endfunction
static function longint VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

