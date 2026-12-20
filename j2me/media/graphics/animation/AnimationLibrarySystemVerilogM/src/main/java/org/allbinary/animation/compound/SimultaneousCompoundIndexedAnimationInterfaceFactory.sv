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
// jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
static longint SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 0; // jglobal
static function longint SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit();
    if (SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit != 0) begin
        return 0;
    end
    SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 1;
    void'(CompoundAnimationInterfaceFactory__clinit());
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(longint this_, longint p_basicAnimationInterfaceFactoryInterfaceArray, longint p_animationBehaviorFactory);
    longint l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(CompoundAnimationInterfaceFactory__init_2(this_, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2(longint p_basicAnimationInterfaceFactoryInterfaceArray, longint p_animationBehaviorFactory);
    void'(SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory);
        void'(SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this_, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(longint this_, longint p_size);
    longint l_size = p_size;
    return jr_newArray(l_size);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(longint this_, longint p_animationArray);
    longint l_animationArray = p_animationArray;
    return SimultaneousCompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction

