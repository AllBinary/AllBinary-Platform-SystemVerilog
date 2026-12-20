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
// jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
static longint VectorExplosionAnimationFactory__sinit = 0; // jglobal
static function longint VectorExplosionAnimationFactory__clinit();
    if (VectorExplosionAnimationFactory__sinit != 0) begin
        return 0;
    end
    VectorExplosionAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint VectorExplosionAnimationFactory__initFields(longint this_);
    void'(VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this_, VectorExplosionGenerator__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorExplosionAnimationFactory__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorExplosionAnimationFactory__init_2(longint this_, longint p_basicColor, longint p_animationBehaviorFactory);
    longint l_basicColor = p_basicColor;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorExplosionAnimationFactory__initFields(this_));
    void'(VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory));
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorExplosionAnimationFactory__new_2(longint p_basicColor, longint p_animationBehaviorFactory);
    void'(VectorExplosionAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory);
        void'(VectorExplosionAnimationFactory__init_2(this_, p_basicColor, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    longint l_vectorRotationAnimationInterface = l_animationInterface;
    longint l_frame = jm_getFrame_0(l_vectorRotationAnimationInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_framePoints = jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_points = jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this_), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this_)));
            if (jexc != 0) begin
                return 0;
            end
            return VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this_), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this_)));
            return 0;
        end
    end
endfunction
static function longint VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(VectorExplosionAnimationFactory__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction
static function longint VectorExplosionAnimationFactory__m_getBasicColorP_0(longint this_);
    return VectorExplosionAnimationFactory__uget_basicColor(this_);
    return 0;
endfunction

