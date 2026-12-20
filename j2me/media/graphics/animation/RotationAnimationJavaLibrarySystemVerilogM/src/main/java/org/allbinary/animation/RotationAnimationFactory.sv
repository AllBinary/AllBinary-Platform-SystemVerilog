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
// jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield RotationAnimationFactory totalAngle angleIncrement
static longint RotationAnimationFactory__sinit = 0; // jglobal
static function longint RotationAnimationFactory__clinit();
    if (RotationAnimationFactory__sinit != 0) begin
        return 0;
    end
    RotationAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RotationAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RotationAnimationFactory__s_createFactory_0();
    void'(RotationAnimationFactory__clinit());
    begin
        longint l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        return RotationAnimationFactory__new_2(l_totalAngle, jr_i16((jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))));
        return 0;
    end
endfunction
static function longint RotationAnimationFactory__init_2(longint this_, longint p_totalAngle, longint p_angleIncrement);
    longint l_totalAngle = p_totalAngle;
    longint l_angleIncrement = p_angleIncrement;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationAnimationFactory__initFields(this_));
    void'(RotationAnimationFactory__uset_totalAngle(this_, l_totalAngle));
    void'(RotationAnimationFactory__uset_angleIncrement(this_, l_angleIncrement));
    return 0;
endfunction
static function longint RotationAnimationFactory__new_2(longint p_totalAngle, longint p_angleIncrement);
    void'(RotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory);
        void'(RotationAnimationFactory__init_2(this_, p_totalAngle, p_angleIncrement));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this_)), RotationAnimationFactory__uget_totalAngle(this_), AnimationBehavior__s_getInstance_0());
    return 0;
endfunction
static function longint RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this_)), RotationAnimationFactory__uget_totalAngle(this_), AnimationBehavior__s_getInstance_0());
    return 0;
endfunction
static function longint RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

