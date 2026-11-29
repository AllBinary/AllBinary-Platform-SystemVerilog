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
// jpackage org.allbinary.animation.image
// jclass TweenedImageAnimation extends IndexedAnimation
// jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
static longint TweenedImageAnimation__sinit = 0; // jglobal
static function longint TweenedImageAnimation__clinit();
    if ((TweenedImageAnimation__sinit != 0)) begin
        return 0;
    end
    TweenedImageAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint TweenedImageAnimation__initFields(longint this_);
    void'(TweenedImageAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TweenedImageAnimation__init_5(longint this_, longint p_image, longint p_dx, longint p_dy, longint p_totalFrames, longint p_animationBehavior);
    longint l_image = p_image;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_totalFrames = p_totalFrames;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TweenedImageAnimation__initFields(this_));
    void'(TweenedImageAnimation__uset_image(this_, l_image));
    void'(TweenedImageAnimation__uset_dx(this_, l_dx));
    void'(TweenedImageAnimation__uset_dy(this_, l_dy));
    void'(TweenedImageAnimation__uset_totalFrames(this_, l_totalFrames));
    void'(TweenedImageAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TweenedImageAnimation__new_5(longint p_image, longint p_dx, longint p_dy, longint p_totalFrames, longint p_animationBehavior);
    void'(TweenedImageAnimation__clinit());
    begin
        longint this_ = jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation);
        void'(TweenedImageAnimation__init_5(this_, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TweenedImageAnimation__m_getAnimationSize_0(longint this_);
    return jm_getSize_0(this_);
    return 0;
endfunction
static function longint TweenedImageAnimation__m_nextFrame_0(longint this_);
    void'(jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TweenedImageAnimation__m_previousFrame_0(longint this_);
    void'(jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TweenedImageAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(this_), l_index));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TweenedImageAnimation__m_getFrame_0(longint this_);
    return jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(this_));
    return 0;
endfunction
static function longint TweenedImageAnimation__m_getSize_0(longint this_);
    return TweenedImageAnimation__uget_totalFrames(this_);
    return 0;
endfunction
static function longint TweenedImageAnimation__m_setSequence_1__pA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint TweenedImageAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint TweenedImageAnimation__m_paintXY_3__pOII(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_frame = jm_getFrame_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_currentX = ji((TweenedImageAnimation__uget_dx(this_) * l_frame));
        longint l_currentY = ji((TweenedImageAnimation__uget_dy(this_) * l_frame));
        void'(jm_drawImage_4__hOIII(l_graphics, TweenedImageAnimation__uget_image(this_), ji((l_x + l_currentX)), ji((l_y + l_currentY)), TweenedImageAnimation__uget_anchor(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TweenedImageAnimation__m_close_0(longint this_);
    void'(jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TweenedImageAnimation__m_finalize_0(longint this_);
    void'(jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

