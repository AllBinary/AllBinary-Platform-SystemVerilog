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
// jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
static longint VectorRotationAnimationInterfaceFactory__sinit = 0; // jglobal
static function longint VectorRotationAnimationInterfaceFactory__clinit();
    if (VectorRotationAnimationInterfaceFactory__sinit != 0) begin
        return 0;
    end
    VectorRotationAnimationInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint VectorRotationAnimationInterfaceFactory__initFields(longint this_);
    void'(VectorRotationAnimationInterfaceFactory__uset_currentPoints(this_, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorRotationAnimationInterfaceFactory__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorRotationAnimationInterfaceFactory__init_3(longint this_, longint p_currentPoints, longint p_basicColor, longint p_animationBehaviorFactory);
    longint l_currentPoints = p_currentPoints;
    longint l_basicColor = p_basicColor;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorRotationAnimationInterfaceFactory__initFields(this_));
    void'(VectorRotationAnimationInterfaceFactory__uset_currentPoints(this_, l_currentPoints));
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory));
    return 0;
endfunction
static function longint VectorRotationAnimationInterfaceFactory__new_3(longint p_currentPoints, longint p_basicColor, longint p_animationBehaviorFactory);
    void'(VectorRotationAnimationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory);
        void'(VectorRotationAnimationInterfaceFactory__init_3(this_, p_currentPoints, p_basicColor, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints(this_), jm_getBasicColorP_0(this_), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction
static function longint VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(VectorRotationAnimationInterfaceFactory__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction
static function longint VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0(longint this_);
    return VectorRotationAnimationInterfaceFactory__uget_basicColor(this_);
    return 0;
endfunction
static function longint VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

