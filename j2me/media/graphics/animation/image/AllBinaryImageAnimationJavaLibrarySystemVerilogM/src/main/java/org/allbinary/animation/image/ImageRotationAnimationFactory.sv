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
// jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield ImageRotationAnimationFactory angleIncrement
static longint ImageRotationAnimationFactory__sinit = 0; // jglobal
static function longint ImageRotationAnimationFactory__clinit();
    if ((ImageRotationAnimationFactory__sinit != 0)) begin
        return 0;
    end
    ImageRotationAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint ImageRotationAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ImageRotationAnimationFactory__init_7(longint this_, longint p_image, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_angleIncrement, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_angleIncrement = p_angleIncrement;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageRotationAnimationFactory__initFields(this_));
    void'(ImageRotationAnimationFactory__uset_angleIncrement(this_, l_angleIncrement));
    void'(jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx));
    void'(jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy));
    return 0;
endfunction
static function longint ImageRotationAnimationFactory__new_7(longint p_image, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_angleIncrement, longint p_animationBehaviorFactory);
    void'(ImageRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory);
        void'(ImageRotationAnimationFactory__init_7(this_, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    if (jt(jb((jt(jb((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))) || jt(jb((jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))))) begin
        void'(jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(this_), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
    end else begin
        return ImageBaseRotationAnimation__new_4(jm_getImage_0(this_), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
    end
    return 0;
endfunction
static function longint ImageRotationAnimationFactory__m_getAngleIncrementP_0(longint this_);
    return ImageRotationAnimationFactory__uget_angleIncrement(this_);
    return 0;
endfunction

