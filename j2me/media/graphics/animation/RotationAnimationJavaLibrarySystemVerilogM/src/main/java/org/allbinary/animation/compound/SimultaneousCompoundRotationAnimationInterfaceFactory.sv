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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
static longint SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 0; // jglobal
static function longint SimultaneousCompoundRotationAnimationInterfaceFactory__clinit();
    if (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit != 0) begin
        return 0;
    end
    SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1;
    void'(CompoundAnimationInterfaceFactory__clinit());
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(longint this_, longint p_basicAnimationInterfaceFactoryInterfaceArray, longint p_animationBehaviorFactory);
    longint l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(CompoundAnimationInterfaceFactory__init_2(this_, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this_));
    if (jt(jb(l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()))) begin
        void'(ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimationInterfaceFactory__new_2(longint p_basicAnimationInterfaceFactoryInterfaceArray, longint p_animationBehaviorFactory);
    void'(SimultaneousCompoundRotationAnimationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory);
        void'(SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this_, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(longint this_, longint p_size);
    longint l_size = p_size;
    return jr_newArray(l_size);
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(longint this_, longint p_animationInterfaceArray);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    return SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction

