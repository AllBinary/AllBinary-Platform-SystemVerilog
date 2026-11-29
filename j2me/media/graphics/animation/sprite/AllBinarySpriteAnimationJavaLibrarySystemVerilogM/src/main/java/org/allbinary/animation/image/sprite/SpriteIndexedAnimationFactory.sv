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
// jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
static longint SpriteIndexedAnimationFactory__sinit = 0; // jglobal
static function longint SpriteIndexedAnimationFactory__clinit();
    if ((SpriteIndexedAnimationFactory__sinit != 0)) begin
        return 0;
    end
    SpriteIndexedAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint SpriteIndexedAnimationFactory__initFields(longint this_);
    void'(SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this_, AnimationFactorySpriteScaleUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpriteIndexedAnimationFactory__uset_basicColorArray(this_, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(longint p_image, longint p_basicColorArray, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(SpriteIndexedAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_basicColorArray = p_basicColorArray;
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        return SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
        return 0;
    end
endfunction
static function longint SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(longint p_image, longint p_basicColorArray, longint p_width, longint p_height, longint p_animationBehaviorFactory);
    void'(SpriteIndexedAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_basicColorArray = p_basicColorArray;
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_spriteIndexedAnimationFactory = SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_initHWH_0(l_spriteIndexedAnimationFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_spriteIndexedAnimationFactory;
        return 0;
    end
endfunction
static function longint SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(longint p_image, longint p_width, longint p_height, longint p_animationBehaviorFactory);
    void'(SpriteIndexedAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        return SpriteIndexedAnimationFactory__new_8(l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
        return 0;
    end
endfunction
static function longint SpriteIndexedAnimationFactory__init_8(longint this_, longint p_image, longint p_basicColorArray, longint p_sequenceArray, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_basicColorArray = p_basicColorArray;
    longint l_sequenceArray = p_sequenceArray;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpriteIndexedAnimationFactory__initFields(this_));
    void'(SpriteIndexedAnimationFactory__uset_basicColorArray(this_, l_basicColorArray));
    return 0;
endfunction
static function longint SpriteIndexedAnimationFactory__new_8(longint p_image, longint p_basicColorArray, longint p_sequenceArray, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(SpriteIndexedAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory);
        void'(SpriteIndexedAnimationFactory__init_8(this_, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpriteIndexedAnimationFactory__m_initHWH_0(longint this_);
    void'(jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji((0 - (jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), 2))))));
    void'(jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji((0 - (jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), 2))))));
    if (jt(AndroidUtil__s_isAndroid_0())) begin
        void'(jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) + 3))));
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_sprite = jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this_), jm_getImage_0(this_), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))) || jt(jb((jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))))) begin
        return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this_), SpriteIndexedAnimationFactory__uget_basicColorArray(this_), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this_)));
    end else begin
        return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this_), SpriteIndexedAnimationFactory__uget_basicColorArray(this_), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this_)));
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    return jm_getInstance_1__hI(this_, 0);
    return 0;
endfunction

