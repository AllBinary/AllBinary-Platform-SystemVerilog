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
// jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
static longint IndependentVectorExplosionRotationAnimationFactory__sinit = 0; // jglobal
static function longint IndependentVectorExplosionRotationAnimationFactory__clinit();
    if ((IndependentVectorExplosionRotationAnimationFactory__sinit != 0)) begin
        return 0;
    end
    IndependentVectorExplosionRotationAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint IndependentVectorExplosionRotationAnimationFactory__initFields(longint this_);
    void'(IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this_, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this_, VectorExplosionGenerator__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndependentVectorExplosionRotationAnimationFactory__init_3(longint this_, longint p_vectorInfo, longint p_basicColor, longint p_vectorAnimationFactoryInterface);
    longint l_vectorInfo = p_vectorInfo;
    longint l_basicColor = p_basicColor;
    longint l_vectorAnimationFactoryInterface = p_vectorAnimationFactoryInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IndependentVectorExplosionRotationAnimationFactory__initFields(this_));
    void'(IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this_, l_vectorInfo));
    void'(IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this_, l_basicColor));
    void'(IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this_, l_vectorAnimationFactoryInterface));
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndependentVectorExplosionRotationAnimationFactory__new_3(longint p_vectorInfo, longint p_basicColor, longint p_vectorAnimationFactoryInterface);
    void'(IndependentVectorExplosionRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory);
        void'(IndependentVectorExplosionRotationAnimationFactory__init_3(this_, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IndependentVectorExplosionRotationAnimationFactory__m_init_0(longint this_);
    void'(IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this_, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    longint l_frame = 0;
    if (jt(jb((l_animationInterface != 0)))) begin
        longint l_rotationAnimationInterface = l_animationInterface;
        l_frame = jm_getFrame_0(l_rotationAnimationInterface);
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_points = jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this_), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this_), l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this_), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this_));
        return 0;
    end
endfunction

