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
// jpackage org.allbinary.animation.image.sprite
// jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
static longint ColorCompositeSpriteIndexedAnimationFactory__sinit = 0; // jglobal
static function longint ColorCompositeSpriteIndexedAnimationFactory__clinit();
    if (ColorCompositeSpriteIndexedAnimationFactory__sinit != 0) begin
        return 0;
    end
    ColorCompositeSpriteIndexedAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint ColorCompositeSpriteIndexedAnimationFactory__initFields(longint this_);
    void'(ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this_, AnimationFactorySpriteScaleUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorCompositeSpriteIndexedAnimationFactory__init_5(longint this_, longint p_image, longint p_basicColorArray, longint p_width, longint p_height, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_basicColorArray = p_basicColorArray;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorCompositeSpriteIndexedAnimationFactory__initFields(this_));
    void'(ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this_, l_basicColorArray));
    return 0;
endfunction
static function longint ColorCompositeSpriteIndexedAnimationFactory__new_5(longint p_image, longint p_basicColorArray, longint p_width, longint p_height, longint p_animationBehaviorFactory);
    void'(ColorCompositeSpriteIndexedAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory);
        void'(ColorCompositeSpriteIndexedAnimationFactory__init_5(this_, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_sprite = jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this_), jm_getImage_0(this_), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this_), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this_), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction
static function longint ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    return jm_getInstance_1__hI(this_, 0);
    return 0;
endfunction

