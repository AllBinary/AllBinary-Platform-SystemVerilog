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
// jpackage org.allbinary.animation.caption
// jclass CaptionIndexedAnimation extends IndexedAnimation
// jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
static longint CaptionIndexedAnimation__sinit = 0; // jglobal
static function longint CaptionIndexedAnimation__clinit();
    if (CaptionIndexedAnimation__sinit != 0) begin
        return 0;
    end
    CaptionIndexedAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint CaptionIndexedAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint CaptionIndexedAnimation__init_9(longint this_, longint p_animationInterface, longint p_movieIndexedAnimationInterface, longint p_player, longint p_captionDx, longint p_captionDy, longint p_dx, longint p_dy, longint p_time, longint p_animationBehavior);
    longint l_animationInterface = p_animationInterface;
    longint l_movieIndexedAnimationInterface = p_movieIndexedAnimationInterface;
    longint l_player = p_player;
    longint l_captionDx = p_captionDx;
    longint l_captionDy = p_captionDy;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_time = p_time;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(CaptionIndexedAnimation__initFields(this_));
    void'(CaptionIndexedAnimation__uset_animationInterface(this_, l_animationInterface));
    void'(CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this_, l_movieIndexedAnimationInterface));
    void'(CaptionIndexedAnimation__uset_captionDx(this_, l_captionDx));
    void'(CaptionIndexedAnimation__uset_captionDy(this_, l_captionDy));
    void'(CaptionIndexedAnimation__uset_dx(this_, l_dx));
    void'(CaptionIndexedAnimation__uset_dy(this_, l_dy));
    void'(CaptionIndexedAnimation__uset_time(this_, l_time));
    void'(CaptionIndexedAnimation__uset_END_EVENT(this_, AllBinaryEventObject__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_timePerFrame = jidiv(CaptionIndexedAnimation__uget_time(this_), jm_getSize_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(CaptionIndexedAnimation__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(l_timePerFrame)));
        if (jexc != 0) begin
            return 0;
        end
        void'(CaptionIndexedAnimation__uset_player(this_, l_player));
        void'(jm_start_0(CaptionIndexedAnimation__uget_player(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CaptionIndexedAnimation__new_9(longint p_animationInterface, longint p_movieIndexedAnimationInterface, longint p_player, longint p_captionDx, longint p_captionDy, longint p_dx, longint p_dy, longint p_time, longint p_animationBehavior);
    void'(CaptionIndexedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation);
        void'(CaptionIndexedAnimation__init_9(this_, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CaptionIndexedAnimation__m_nextFrame_0(longint this_);
    if (jt(jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) begin
        void'(jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jm_isLastFrame_0(this_))) begin
        void'(jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CaptionIndexedAnimation__m_isLastFrame_0(longint this_);
    if (jt(jb(jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_)) == ji(jm_getSize_0(this_) - 1)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint CaptionIndexedAnimation__m_previousFrame_0(longint this_);
    void'(jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CaptionIndexedAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_), l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CaptionIndexedAnimation__m_getFrame_0(longint this_);
    return jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_));
    return 0;
endfunction
static function longint CaptionIndexedAnimation__m_getSize_0(longint this_);
    return jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_));
    return 0;
endfunction
static function longint CaptionIndexedAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint CaptionIndexedAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_animationInterface(this_), l_graphics, ji(l_x + CaptionIndexedAnimation__uget_captionDx(this_)), ji(l_y + CaptionIndexedAnimation__uget_captionDy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_), l_graphics, ji(ji(l_x + CaptionIndexedAnimation__uget_captionDx(this_)) + CaptionIndexedAnimation__uget_dx(this_)), ji(ji(l_y + CaptionIndexedAnimation__uget_captionDy(this_)) + CaptionIndexedAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_animationInterface(this_), l_graphics, ji(l_x + CaptionIndexedAnimation__uget_captionDx(this_)), ji(l_y + CaptionIndexedAnimation__uget_captionDy(this_)), l_z));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_), l_graphics, ji(ji(l_x + CaptionIndexedAnimation__uget_captionDx(this_)) + CaptionIndexedAnimation__uget_dx(this_)), ji(ji(l_y + CaptionIndexedAnimation__uget_captionDy(this_)) + CaptionIndexedAnimation__uget_dy(this_)), l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

