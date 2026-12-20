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
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
static longint NullRotationAnimationFactory__sinit = 0; // jglobal
static longint NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = 0; // jglobal
static function longint NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY();
    void'(NullRotationAnimationFactory__clinit());
    return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY;
endfunction
static function longint NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(longint v);
    void'(NullRotationAnimationFactory__clinit());
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v;
    return v;
endfunction
static function longint NullRotationAnimationFactory__clinit();
    if (NullRotationAnimationFactory__sinit != 0) begin
        return 0;
    end
    NullRotationAnimationFactory__sinit = 1;
    void'(Object__clinit());
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0();
    return 0;
endfunction
static function longint NullRotationAnimationFactory__initFields(longint this_);
    void'(NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this_, jr_newArray(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullRotationAnimationFactory__uset_NULL_ANIMATION(this_, NullRotationAnimation2__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullRotationAnimationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullRotationAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint NullRotationAnimationFactory__new_0();
    void'(NullRotationAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory);
        void'(NullRotationAnimationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullRotationAnimationFactory__s_getFactoryInstance_0();
    void'(NullRotationAnimationFactory__clinit());
    return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY();
    return 0;
endfunction
static function longint NullRotationAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return NullRotationAnimationFactory__uget_NULL_ANIMATION(this_);
    return 0;
endfunction
static function longint NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    return NullRotationAnimationFactory__uget_NULL_ANIMATION(this_);
    return 0;
endfunction
static function longint NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

