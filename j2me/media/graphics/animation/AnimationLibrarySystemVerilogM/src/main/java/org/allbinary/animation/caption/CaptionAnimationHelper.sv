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
// jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
// jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
static longint CaptionAnimationHelper__sinit = 0; // jglobal
static function longint CaptionAnimationHelper__clinit();
    if (CaptionAnimationHelper__sinit != 0) begin
        return 0;
    end
    CaptionAnimationHelper__sinit = 1;
    void'(CaptionAnimationHelperBase__clinit());
    return 0;
endfunction
static function longint CaptionAnimationHelper__initFields(longint this_);
    void'(CaptionAnimationHelper__uset_timeHelper(this_, TimeDelayHelper__new_1(620)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CaptionAnimationHelper__uset_textAnimation(this_, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(CaptionAnimationHelper__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CaptionAnimationHelper__init_5(longint this_, longint p_captionAnimation, longint p_captionDx, longint p_captionDy, longint p_dx, longint p_dy);
    longint l_captionAnimation = p_captionAnimation;
    longint l_captionDx = p_captionDx;
    longint l_captionDy = p_captionDy;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(CaptionAnimationHelperBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CaptionAnimationHelper__initFields(this_));
    void'(CaptionAnimationHelper__uset_captionAnimation(this_, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this_), l_captionDx, l_captionDy, l_dx, l_dy)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CaptionAnimationHelper__new_5(longint p_captionAnimation, longint p_captionDx, longint p_captionDy, longint p_dx, longint p_dy);
    void'(CaptionAnimationHelper__clinit());
    begin
        longint this_ = jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper);
        void'(CaptionAnimationHelper__init_5(this_, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CaptionAnimationHelper__m_isShowing_0(longint this_);
    if (jt(jb(CaptionAnimationHelper__uget_animation(this_) == CaptionAnimationHelper__uget_captionAnimation(this_)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint CaptionAnimationHelper__m_tick_0(longint this_);
    if (jt(jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) begin
        void'(CaptionAnimationHelper__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor(longint this_, longint p_message, longint p_basicColor);
    longint l_message = p_message;
    longint l_basicColor = p_basicColor;
    void'(jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(this_), l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(this_), l_message));
    if (jexc != 0) begin
        return 0;
    end
    void'(CaptionAnimationHelper__uset_animation(this_, CaptionAnimationHelper__uget_captionAnimation(this_)));
    void'(jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(this_), l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

