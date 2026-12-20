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
// jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
static longint AllBinarySpriteRotationAnimationFactory__sinit = 0; // jglobal
static function longint AllBinarySpriteRotationAnimationFactory__clinit();
    if (AllBinarySpriteRotationAnimationFactory__sinit != 0) begin
        return 0;
    end
    AllBinarySpriteRotationAnimationFactory__sinit = 1;
    void'(BaseImageAnimationFactory__clinit());
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__initFields(longint this_);
    void'(AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this_, AnimationFactorySpriteScaleUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(longint p_image, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(AllBinarySpriteRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy));
        if (jexc != 0) begin
            return 0;
        end
        return l_spriteRotationAnimationFactory;
        return 0;
    end
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(longint p_image, longint p_animationBehaviorFactory);
    void'(AllBinarySpriteRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        return AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image, 0, 0, l_animationBehaviorFactory);
        return 0;
    end
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(longint p_image, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(AllBinarySpriteRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy));
        if (jexc != 0) begin
            return 0;
        end
        return l_spriteRotationAnimationFactory;
        return 0;
    end
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(longint p_image, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(AllBinarySpriteRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_dx = p_dx;
        longint l_dy = p_dy;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        longint l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy));
        if (jexc != 0) begin
            return 0;
        end
        return l_spriteRotationAnimationFactory;
        return 0;
    end
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(longint p_image, longint p_animationBehaviorFactory);
    void'(AllBinarySpriteRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
        return 0;
    end
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(longint p_image, longint p_animationBehaviorFactory);
    void'(AllBinarySpriteRotationAnimationFactory__clinit());
    begin
        longint l_image = p_image;
        longint l_animationBehaviorFactory = p_animationBehaviorFactory;
        return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
        return 0;
    end
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__init_7(longint this_, longint p_image, longint p_sequenceArray, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    longint l_image = p_image;
    longint l_sequenceArray = p_sequenceArray;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(BaseImageAnimationFactory__init_7(this_, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinarySpriteRotationAnimationFactory__initFields(this_));
    if (jt(jb(l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()))) begin
        void'(ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__new_7(longint p_image, longint p_sequenceArray, longint p_width, longint p_height, longint p_dx, longint p_dy, longint p_animationBehaviorFactory);
    void'(AllBinarySpriteRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory);
        void'(AllBinarySpriteRotationAnimationFactory__init_7(this_, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__m_init_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx));
    void'(jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy));
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(jm_init_2__hII(this_, l_dx, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    void'(jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji(jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) + jidiv(ji(0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_))), 5))));
    void'(jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji(jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) + jidiv(ji(0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_))), 5))));
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_sprite = jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this_), jm_getImage_0(this_), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0)) || jt(jb(jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) != 0))))) begin
        return AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this_), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
    end else begin
        return AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this_), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this_)));
    end
    return 0;
endfunction
static function longint AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    return jm_getInstance_1__hI(this_, 0);
    return 0;
endfunction

