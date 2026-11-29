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
// jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
// jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
static longint OneRowSpriteIndexedAnimationFactory__sinit = 0; // jglobal
static function longint OneRowSpriteIndexedAnimationFactory__clinit();
    if ((OneRowSpriteIndexedAnimationFactory__sinit != 0)) begin
        return 0;
    end
    OneRowSpriteIndexedAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint OneRowSpriteIndexedAnimationFactory__initFields(longint this_);
    void'(OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this_, AnimationFactorySpriteScaleUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(longint p_image, longint p_dx, longint p_animationBehaviorFactory);
    void'(OneRowSpriteIndexedAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_dx = p_dx;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory, l_dx));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_oneRowSpriteIndexedAnimationFactory;
        return 0;
    end
endfunction
static function longint OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(longint p_image, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(OneRowSpriteIndexedAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_oneRowSpriteIndexedAnimationFactory;
        return 0;
    end
endfunction
static function longint OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(longint p_image, longint p_width, longint p_height, longint p_animationBehaviorFactory);
    void'(OneRowSpriteIndexedAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
        return 0;
    end
endfunction
static function longint OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(longint p_image, longint p_animationBehaviorFactory);
    void'(OneRowSpriteIndexedAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
        return 0;
    end
endfunction
static function longint OneRowSpriteIndexedAnimationFactory__init_7(longint this_, longint p_image, longint p_sequenceArray, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    longint l_image = p_image;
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
    void'(OneRowSpriteIndexedAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint OneRowSpriteIndexedAnimationFactory__new_7(longint p_image, longint p_sequenceArray, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(OneRowSpriteIndexedAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory);
        void'(OneRowSpriteIndexedAnimationFactory__init_7(this_, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OneRowSpriteIndexedAnimationFactory__m_init_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx));
    void'(jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy));
    return 0;
endfunction
static function longint OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(longint this_, longint p_dx);
    longint l_dx = p_dx;
    void'(jm_init_2__hII(this_, l_dx, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) + ji((0 - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), 2))))))));
    return 0;
endfunction
static function longint OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_sprite = jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this_), jm_getImage_0(this_), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))) || jt(jb((jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))))) begin
        return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this_), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this_)));
    end else begin
        return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this_), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this_)));
    end
    return 0;
endfunction

