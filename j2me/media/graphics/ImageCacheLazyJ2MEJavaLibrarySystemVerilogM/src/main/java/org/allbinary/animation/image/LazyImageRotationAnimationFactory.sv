//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
static longint LazyImageRotationAnimationFactory__sinit = 0; // jglobal
static function longint LazyImageRotationAnimationFactory__clinit();
    if (LazyImageRotationAnimationFactory__sinit != 0) begin
        return 0;
    end
    LazyImageRotationAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LazyImageRotationAnimationFactory__initFields(longint this_);
    void'(LazyImageRotationAnimationFactory__uset_scaleProperties(this_, ScaleProperties__sget_instance()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimationFactory__init_3(longint this_, longint p_layoutIndex, longint p_associatedLazyAnimationId, longint p_animationInterfaceFactoryInterface);
    longint l_layoutIndex = p_layoutIndex;
    longint l_associatedLazyAnimationId = p_associatedLazyAnimationId;
    longint l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LazyImageRotationAnimationFactory__initFields(this_));
    void'(LazyImageRotationAnimationFactory__uset_layoutIndex(this_, l_layoutIndex));
    void'(LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this_, l_animationInterfaceFactoryInterface));
    void'(jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_)) == AnimationBehaviorFactory__s_getInstance_0()))) begin
        void'(ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimationFactory__new_3(longint p_layoutIndex, longint p_associatedLazyAnimationId, longint p_animationInterfaceFactoryInterface);
    void'(LazyImageRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory);
        void'(LazyImageRotationAnimationFactory__init_3(this_, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LazyImageRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    if (jt(jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_))))) begin
        void'(jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_), LazyImageRotationAnimationFactory__uget_scaleProperties(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_), l_instanceId);
    end else begin
        return LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this_), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this_), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_))));
    end
    return 0;
endfunction
static function longint LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    void'(LazyImageRotationAnimationFactory__uset_scaleProperties(this_, l_scaleProperties));
    return 0;
endfunction

