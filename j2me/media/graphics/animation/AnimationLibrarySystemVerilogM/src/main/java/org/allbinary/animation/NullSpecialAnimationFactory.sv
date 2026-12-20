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
// jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
static longint NullSpecialAnimationFactory__sinit = 0; // jglobal
static longint NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = 0; // jglobal
static function longint NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY();
    void'(NullSpecialAnimationFactory__clinit());
    return NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY;
endfunction
static function longint NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(longint v);
    void'(NullSpecialAnimationFactory__clinit());
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v;
    return v;
endfunction
static function longint NullSpecialAnimationFactory__clinit();
    if (NullSpecialAnimationFactory__sinit != 0) begin
        return 0;
    end
    NullSpecialAnimationFactory__sinit = 1;
    void'(Object__clinit());
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0();
    return 0;
endfunction
static function longint NullSpecialAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint NullSpecialAnimationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullSpecialAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint NullSpecialAnimationFactory__new_0();
    void'(NullSpecialAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory);
        void'(NullSpecialAnimationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullSpecialAnimationFactory__s_getFactoryInstance_0();
    void'(NullSpecialAnimationFactory__clinit());
    return NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY();
    return 0;
endfunction
static function longint NullSpecialAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return SpecialAnimation__s_getInstance_0();
    return 0;
endfunction
static function longint NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    return SpecialAnimation__s_getInstance_0();
    return 0;
endfunction
static function longint NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

