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
// jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
static longint BottomToTopImageAnimationFactory__sinit = 0; // jglobal
static function longint BottomToTopImageAnimationFactory__clinit();
    if ((BottomToTopImageAnimationFactory__sinit != 0)) begin
        return 0;
    end
    BottomToTopImageAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint BottomToTopImageAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BottomToTopImageAnimationFactory__init_2(longint this_, longint p_image, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BottomToTopImageAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint BottomToTopImageAnimationFactory__new_2(longint p_image, longint p_animationBehaviorFactory);
    void'(BottomToTopImageAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory);
        void'(BottomToTopImageAnimationFactory__init_2(this_, p_image, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BottomToTopImageAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_scaledImage = jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return BottomToTopImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction

