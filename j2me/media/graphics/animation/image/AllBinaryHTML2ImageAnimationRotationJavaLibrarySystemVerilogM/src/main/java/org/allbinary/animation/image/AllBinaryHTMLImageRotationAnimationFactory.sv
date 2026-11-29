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
// jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
static longint AllBinaryHTMLImageRotationAnimationFactory__sinit = 0; // jglobal
static function longint AllBinaryHTMLImageRotationAnimationFactory__clinit();
    if ((AllBinaryHTMLImageRotationAnimationFactory__sinit != 0)) begin
        return 0;
    end
    AllBinaryHTMLImageRotationAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(longint p_image, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_angleIncrement, longint p_animationBehaviorFactory);
    void'(AllBinaryHTMLImageRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_angleIncrement = p_angleIncrement;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_htmlImageRotationAnimationFactory = AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_init_2__hII(l_htmlImageRotationAnimationFactory, l_dx, l_dy));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_htmlImageRotationAnimationFactory;
        return 0;
    end
endfunction
static function longint AllBinaryHTMLImageRotationAnimationFactory__init_5(longint this_, longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_angleIncrement = p_angleIncrement;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryHTMLImageRotationAnimationFactory__initFields(this_));
    void'(AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this_, l_angleIncrement));
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimationFactory__new_5(longint p_image, longint p_width, longint p_height, longint p_angleIncrement, longint p_animationBehaviorFactory);
    void'(AllBinaryHTMLImageRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory);
        void'(AllBinaryHTMLImageRotationAnimationFactory__init_5(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx));
    void'(jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy));
    void'(jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx));
    void'(jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy));
    return 0;
endfunction
static function longint AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_scaledImage = jm_createImage_5__hUIIII(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_copyOfScaledImage = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))) || jt(jb((jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))))) begin
            void'(jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_));
            if ((jexc != 0)) begin
                return 0;
            end
            return AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
        end else begin
            return AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
        end
        return 0;
    end
endfunction
static function longint AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(longint this_);
    return AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this_);
    return 0;
endfunction

