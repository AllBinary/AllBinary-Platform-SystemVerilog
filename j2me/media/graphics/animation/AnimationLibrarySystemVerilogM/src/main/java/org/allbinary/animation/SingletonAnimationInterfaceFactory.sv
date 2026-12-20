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
// jpackage org.allbinary.animation
// jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield SingletonAnimationInterfaceFactory animationInterface
static longint SingletonAnimationInterfaceFactory__sinit = 0; // jglobal
static function longint SingletonAnimationInterfaceFactory__clinit();
    if (SingletonAnimationInterfaceFactory__sinit != 0) begin
        return 0;
    end
    SingletonAnimationInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SingletonAnimationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SingletonAnimationInterfaceFactory__init_1(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SingletonAnimationInterfaceFactory__initFields(this_));
    void'(SingletonAnimationInterfaceFactory__uset_animationInterface(this_, l_animationInterface));
    return 0;
endfunction
static function longint SingletonAnimationInterfaceFactory__new_1(longint p_animationInterface);
    void'(SingletonAnimationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory);
        void'(SingletonAnimationInterfaceFactory__init_1(this_, p_animationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SingletonAnimationInterfaceFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return SingletonAnimationInterfaceFactory__uget_animationInterface(this_);
    return 0;
endfunction
static function longint SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    return SingletonAnimationInterfaceFactory__uget_animationInterface(this_);
    return 0;
endfunction
static function longint SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

