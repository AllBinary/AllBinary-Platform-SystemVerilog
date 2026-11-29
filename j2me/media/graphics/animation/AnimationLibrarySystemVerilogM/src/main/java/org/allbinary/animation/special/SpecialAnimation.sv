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
// jpackage org.allbinary.animation.special
// jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
static longint SpecialAnimation__sinit = 0; // jglobal
static longint SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = 0; // jglobal
static function longint SpecialAnimation__sget_NULL_SPECIAL_ANIMATION();
    void'(SpecialAnimation__clinit());
    return SpecialAnimation__sv_NULL_SPECIAL_ANIMATION;
endfunction
static function longint SpecialAnimation__sset_NULL_SPECIAL_ANIMATION(longint v);
    void'(SpecialAnimation__clinit());
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = v;
    return v;
endfunction
static function longint SpecialAnimation__clinit();
    if ((SpecialAnimation__sinit != 0)) begin
        return 0;
    end
    SpecialAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1, 250));
    return 0;
endfunction
static function longint SpecialAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialAnimation__s_getInstance_0();
    void'(SpecialAnimation__clinit());
    return SpecialAnimation__sget_NULL_SPECIAL_ANIMATION();
    return 0;
endfunction
static function longint SpecialAnimation__init_1(longint this_, longint p_animationBehavior);
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpecialAnimation__initFields(this_));
    return 0;
endfunction
static function longint SpecialAnimation__new_1(longint p_animationBehavior);
    void'(SpecialAnimation__clinit());
    begin
        longint this_ = jnew(jcid_SpecialAnimation, jsize_SpecialAnimation);
        void'(SpecialAnimation__init_1(this_, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpecialAnimation__m_nextFrame_0(longint this_);
    longint l_indexedAnimationBehavior = (SpecialAnimation__uget_animationBehaviorP(this_));
    void'(jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1))));
    return 0;
endfunction
static function longint SpecialAnimation__m_setLastFrame_0(longint this_);
    return 0;
endfunction
static function longint SpecialAnimation__m_isComplete_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint SpecialAnimation__m_open_0(longint this_);
    return 0;
endfunction
static function longint SpecialAnimation__m_close_0(longint this_);
    return 0;
endfunction
static function longint SpecialAnimation__m_process_0(longint this_);
    return 0;
endfunction

