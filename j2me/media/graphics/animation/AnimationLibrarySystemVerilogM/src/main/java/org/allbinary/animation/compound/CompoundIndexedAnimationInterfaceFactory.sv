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
// jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
static longint CompoundIndexedAnimationInterfaceFactory__sinit = 0; // jglobal
static function longint CompoundIndexedAnimationInterfaceFactory__clinit();
    if (CompoundIndexedAnimationInterfaceFactory__sinit != 0) begin
        return 0;
    end
    CompoundIndexedAnimationInterfaceFactory__sinit = 1;
    void'(CompoundAnimationInterfaceFactory__clinit());
    return 0;
endfunction
static function longint CompoundIndexedAnimationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CompoundIndexedAnimationInterfaceFactory__init_2(longint this_, longint p_basicAnimationInterfaceFactoryInterfaceArray, longint p_animationBehaviorFactory);
    longint l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(CompoundAnimationInterfaceFactory__init_2(this_, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompoundIndexedAnimationInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint CompoundIndexedAnimationInterfaceFactory__new_2(longint p_basicAnimationInterfaceFactoryInterfaceArray, longint p_animationBehaviorFactory);
    void'(CompoundIndexedAnimationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory);
        void'(CompoundIndexedAnimationInterfaceFactory__init_2(this_, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(longint this_, longint p_size);
    longint l_size = p_size;
    return jr_newArray(l_size);
    return 0;
endfunction
static function longint CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(longint this_, longint p_animationArray);
    longint l_animationArray = p_animationArray;
    return CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction

