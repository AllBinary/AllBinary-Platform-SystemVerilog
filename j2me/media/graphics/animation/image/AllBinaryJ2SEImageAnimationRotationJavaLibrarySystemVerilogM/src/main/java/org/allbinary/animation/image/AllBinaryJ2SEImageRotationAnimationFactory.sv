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
// jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
static longint AllBinaryJ2SEImageRotationAnimationFactory__sinit = 0; // jglobal
static function longint AllBinaryJ2SEImageRotationAnimationFactory__clinit();
    if (AllBinaryJ2SEImageRotationAnimationFactory__sinit != 0) begin
        return 0;
    end
    AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(longint p_image, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_angleIncrement, longint p_animationBehaviorFactory, longint p_resizeCanvasForRotation);
    void'(AllBinaryJ2SEImageRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_angleIncrement = p_angleIncrement;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_resizeCanvasForRotation = p_resizeCanvasForRotation;
        longint l_imageRotationAnimationFactory = AllBinaryJ2SEImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
        if (jexc != 0) begin
            return 0;
        end
        void'(jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx));
        void'(jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy));
        void'(jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx));
        void'(jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy));
        return l_imageRotationAnimationFactory;
        return 0;
    end
endfunction
static function longint AllBinaryJ2SEImageRotationAnimationFactory__init_6(longint this_, longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory, longint p_resizeCanvasForRotation);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_angleIncrement = p_angleIncrement;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    longint l_resizeCanvasForRotation = p_resizeCanvasForRotation;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryJ2SEImageRotationAnimationFactory__initFields(this_));
    void'(AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this_, l_angleIncrement));
    void'(AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this_, l_resizeCanvasForRotation));
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimationFactory__new_6(longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory, longint p_resizeCanvasForRotation);
    void'(AllBinaryJ2SEImageRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory);
        void'(AllBinaryJ2SEImageRotationAnimationFactory__init_6(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(longint this_);
    longint l_features = Features__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this_)) && jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) begin
        return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this_), jd(1.44), 0);
    end else begin
        return jm_getImage_0(this_);
    end
    return 0;
endfunction
static function longint AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_imageCopyUtil = ImageCopyUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_canvasImage = jm_getCanvasImage_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_scaledImage = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), l_canvasImage, jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this_)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_openGLUtil = OpenGLUtil__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                l_scaledImage = jm_addImage_1__hO__xImage(l_openGLUtil, l_scaledImage);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_copyOfScaledImage = jm_createImageForRotation_1__hO__xImage(l_imageCopyUtil, l_scaledImage);
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(jt(jb(jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0)) || jt(jb(jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))) begin
                        void'(jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
                    end else begin
                        return AllBinaryJ2SEImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(longint this_);
    return AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this_);
    return 0;
endfunction

