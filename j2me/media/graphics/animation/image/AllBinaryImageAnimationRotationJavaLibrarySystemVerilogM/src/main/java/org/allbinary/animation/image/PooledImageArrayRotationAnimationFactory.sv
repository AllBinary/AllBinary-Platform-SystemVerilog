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
// jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
static longint PooledImageArrayRotationAnimationFactory__sinit = 0; // jglobal
static function longint PooledImageArrayRotationAnimationFactory__clinit();
    if (PooledImageArrayRotationAnimationFactory__sinit != 0) begin
        return 0;
    end
    PooledImageArrayRotationAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PooledImageArrayRotationAnimationFactory__initFields(longint this_);
    void'(PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(longint p_image, longint p_animationBehaviorFactory);
    void'(PooledImageArrayRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_angleIncrement = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
            return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ji(0 - (jishr(jm_getWidth_0(l_image), 2))), ji(0 - (jishr(jm_getHeight_0(l_image), 2))), l_angleIncrement, l_animationBehaviorFactory);
            return 0;
        end
    end
endfunction
static function longint PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(longint p_image, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(PooledImageArrayRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_angleIncrement = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
            return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory);
            return 0;
        end
    end
endfunction
static function longint PooledImageArrayRotationAnimationFactory__init_7(longint this_, longint p_image, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_angleIncrement, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_angleIncrement = p_angleIncrement;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PooledImageArrayRotationAnimationFactory__initFields(this_));
    void'(PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory));
    begin
        longint l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_imageArray = jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle);
            if (jexc != 0) begin
                return 0;
            end
            void'(PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this_, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint PooledImageArrayRotationAnimationFactory__new_7(longint p_image, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_angleIncrement, longint p_animationBehaviorFactory);
    void'(PooledImageArrayRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory);
        void'(PooledImageArrayRotationAnimationFactory__init_7(this_, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this_), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction
static function longint PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

