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
// jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
static longint TopToBottomImageAnimationFactory__sinit = 0; // jglobal
static function longint TopToBottomImageAnimationFactory__clinit();
    if ((TopToBottomImageAnimationFactory__sinit != 0)) begin
        return 0;
    end
    TopToBottomImageAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint TopToBottomImageAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TopToBottomImageAnimationFactory__init_3(longint this_, longint p_image, longint p_sequenceArray, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_sequenceArray = p_sequenceArray;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TopToBottomImageAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint TopToBottomImageAnimationFactory__new_3(longint p_image, longint p_sequenceArray, longint p_animationBehaviorFactory);
    void'(TopToBottomImageAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory);
        void'(TopToBottomImageAnimationFactory__init_3(this_, p_image, p_sequenceArray, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TopToBottomImageAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_scaledImage = jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this_), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction

