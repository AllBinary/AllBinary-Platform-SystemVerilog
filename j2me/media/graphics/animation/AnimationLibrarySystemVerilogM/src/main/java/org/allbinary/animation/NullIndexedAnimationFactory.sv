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
// jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullIndexedAnimationFactory NULL_ANIMATION
static longint NullIndexedAnimationFactory__sinit = 0; // jglobal
static longint NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = 0; // jglobal
static function longint NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY();
    void'(NullIndexedAnimationFactory__clinit());
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY;
endfunction
static function longint NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(longint v);
    void'(NullIndexedAnimationFactory__clinit());
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v;
    return v;
endfunction
static longint NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = 0; // jglobal
static function longint NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY();
    void'(NullIndexedAnimationFactory__clinit());
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY;
endfunction
static function longint NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(longint v);
    void'(NullIndexedAnimationFactory__clinit());
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v;
    return v;
endfunction
static function longint NullIndexedAnimationFactory__clinit();
    if (NullIndexedAnimationFactory__sinit != 0) begin
        return 0;
    end
    NullIndexedAnimationFactory__sinit = 1;
    void'(Object__clinit());
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0);
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0();
    return 0;
endfunction
static function longint NullIndexedAnimationFactory__initFields(longint this_);
    void'(NullIndexedAnimationFactory__uset_NULL_ANIMATION(this_, NullIndexedAnimationInner__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullIndexedAnimationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullIndexedAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint NullIndexedAnimationFactory__new_0();
    void'(NullIndexedAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory);
        void'(NullIndexedAnimationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullIndexedAnimationFactory__s_getFactoryInstance_0();
    void'(NullIndexedAnimationFactory__clinit());
    return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY();
    return 0;
endfunction
static function longint NullIndexedAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this_);
    return 0;
endfunction
static function longint NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this_);
    return 0;
endfunction
static function longint NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

