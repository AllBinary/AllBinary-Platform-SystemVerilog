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
// jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
static longint NullAnimationFactory__sinit = 0; // jglobal
static longint NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = 0; // jglobal
static function longint NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY();
    void'(NullAnimationFactory__clinit());
    return NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY;
endfunction
static function longint NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(longint v);
    void'(NullAnimationFactory__clinit());
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v;
    return v;
endfunction
static longint NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = 0; // jglobal
static function longint NullAnimationFactory__sget_NULL_ANIMATION_FACTORY();
    void'(NullAnimationFactory__clinit());
    return NullAnimationFactory__sv_NULL_ANIMATION_FACTORY;
endfunction
static function longint NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(longint v);
    void'(NullAnimationFactory__clinit());
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v;
    return v;
endfunction
static function longint NullAnimationFactory__clinit();
    if (NullAnimationFactory__sinit != 0) begin
        return 0;
    end
    NullAnimationFactory__sinit = 1;
    void'(Object__clinit());
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0();
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0();
    return 0;
endfunction
static function longint NullAnimationFactory__initFields(longint this_);
    void'(NullAnimationFactory__uset_NULL_ANIMATION(this_, NullAnimationFactory_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullAnimationFactory__uset_EMPTY_ARRAY(this_, jr_newArray(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullAnimationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullAnimationFactory__initFields(this_));
    return 0;
endfunction
static function longint NullAnimationFactory__new_0();
    void'(NullAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory);
        void'(NullAnimationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullAnimationFactory__s_getFactoryInstance_0();
    void'(NullAnimationFactory__clinit());
    return NullAnimationFactory__sget_NULL_ANIMATION_FACTORY();
    return 0;
endfunction
static function longint NullAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return NullAnimationFactory__uget_NULL_ANIMATION(this_);
    return 0;
endfunction
static function longint NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    return NullAnimationFactory__uget_NULL_ANIMATION(this_);
    return 0;
endfunction
static function longint NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction
// jclass NullAnimationFactory_1 extends Animation
// jfield NullAnimationFactory_1 jouter
// jouter NullAnimationFactory_1 NullAnimationFactory
static function longint NullAnimationFactory_1__clinit();
    return 0;
endfunction
static function longint NullAnimationFactory_1__initFields(longint this_);
    return 0;
endfunction
static function longint NullAnimationFactory_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1);
    void'(NullAnimationFactory_1__uset_jouter(this_, p_jouter));
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullAnimationFactory_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction

