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
// jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
static longint AllBinaryAndroidImageRotationAnimationFactory__sinit = 0; // jglobal
static function longint AllBinaryAndroidImageRotationAnimationFactory__clinit();
    if ((AllBinaryAndroidImageRotationAnimationFactory__sinit != 0)) begin
        return 0;
    end
    AllBinaryAndroidImageRotationAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(longint p_image, longint p_width, longint p_height, longint p_animationBehaviorFactory);
    void'(AllBinaryAndroidImageRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
        return 0;
    end
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory);
    void'(AllBinaryAndroidImageRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_angleIncrement = p_angleIncrement;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0);
        return 0;
    end
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(longint p_image, longint p_animationBehaviorFactory);
    void'(AllBinaryAndroidImageRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_init_2__hII(l_androidImageRotationAnimationFactory, ji((0 - (jishr(jm_getWidth_0(l_image), 2)))), ji((0 - (jishr(jm_getHeight_0(l_image), 2))))));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_androidImageRotationAnimationFactory;
        return 0;
    end
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(longint p_image, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(AllBinaryAndroidImageRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_androidImageRotationAnimationFactory;
        return 0;
    end
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(longint p_image, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_angleIncrement, longint p_animationBehaviorFactory, longint p_resizeCanvasForRotation);
    void'(AllBinaryAndroidImageRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_angleIncrement = p_angleIncrement;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_resizeCanvasForRotation = p_resizeCanvasForRotation;
        longint l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_androidImageRotationAnimationFactory;
        return 0;
    end
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx));
    void'(jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy));
    void'(jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx));
    void'(jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy));
    return 0;
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__init_6(longint this_, longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory, longint p_resizeCanvasForRotation);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_angleIncrement = p_angleIncrement;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    longint l_resizeCanvasForRotation = p_resizeCanvasForRotation;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryAndroidImageRotationAnimationFactory__initFields(this_));
    void'(AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this_, l_angleIncrement));
    void'(AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this_, l_resizeCanvasForRotation));
    return 0;
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__new_6(longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory, longint p_resizeCanvasForRotation);
    void'(AllBinaryAndroidImageRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory);
        void'(AllBinaryAndroidImageRotationAnimationFactory__init_6(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this_)) && jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))))) begin
        return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this_), jd(1.44), 0);
    end else begin
        return jm_getImage_0(this_);
    end
    return 0;
endfunction
static function longint AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_canvasImage = jm_getCanvasImage_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_scaledImage = jm_createImage_5__hOIIII(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_copyOfScaledImage = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))) || jt(jb((jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))))) begin
                void'(jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                return AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
            end else begin
                return AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
            end
            return 0;
        end
    end
endfunction

