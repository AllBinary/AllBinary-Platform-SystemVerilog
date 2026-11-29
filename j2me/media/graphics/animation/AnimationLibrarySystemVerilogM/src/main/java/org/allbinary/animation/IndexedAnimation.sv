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
// jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
// jfield IndexedAnimation logUtil commonStrings animationBehaviorP
static longint IndexedAnimation__sinit = 0; // jglobal
static function longint IndexedAnimation__clinit();
    if ((IndexedAnimation__sinit != 0)) begin
        return 0;
    end
    IndexedAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint IndexedAnimation__initFields(longint this_);
    void'(IndexedAnimation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IndexedAnimation__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndexedAnimation__init_1(longint this_, longint p_animationBehavior);
    longint l_animationBehavior = p_animationBehavior;
    void'(Animation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IndexedAnimation__initFields(this_));
    void'(IndexedAnimation__uset_animationBehaviorP(this_, l_animationBehavior));
    return 0;
endfunction
static function longint IndexedAnimation__new_1(longint p_animationBehavior);
    void'(IndexedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_IndexedAnimation, jsize_IndexedAnimation);
        void'(IndexedAnimation__init_1(this_, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IndexedAnimation__m_getAnimationBehavior_0(longint this_);
    return IndexedAnimation__uget_animationBehaviorP(this_);
    return 0;
endfunction
static function longint IndexedAnimation__m_reset_0(longint this_);
    void'(jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setFrame_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndexedAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return 0;
endfunction
static function longint IndexedAnimation__m_getFrame_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint IndexedAnimation__m_getAnimationSize_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndexedAnimation__m_getSize_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint IndexedAnimation__m_previousFrame_0(longint this_);
    return 0;
endfunction
static function longint IndexedAnimation__m_isLastFrame_0(longint this_);
    if (jt(jb((jm_getFrame_0(this_) == ji((jm_getSize_0(this_) - 1)))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint IndexedAnimation__m_setSequence_1__pA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint IndexedAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint IndexedAnimation__m_setState_1__pO(longint this_, longint p_indexedAnimation);
    longint l_indexedAnimation = p_indexedAnimation;
    void'(jm_setFrame_1__hI(this_, jm_getFrame_0(l_indexedAnimation)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setDx_1__hI(this_, jm_getDx_0(l_indexedAnimation)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setDy_1__hI(this_, jm_getDy_0(l_indexedAnimation)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint IndexedAnimation__m_getWidth_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint IndexedAnimation__m_getHeight_0(longint this_);
    return 0;
    return 0;
endfunction

