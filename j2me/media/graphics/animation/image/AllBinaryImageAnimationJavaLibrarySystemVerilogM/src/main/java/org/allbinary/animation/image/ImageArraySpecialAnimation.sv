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
// jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
// jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
static longint ImageArraySpecialAnimation__sinit = 0; // jglobal
static function longint ImageArraySpecialAnimation__clinit();
    if ((ImageArraySpecialAnimation__sinit != 0)) begin
        return 0;
    end
    ImageArraySpecialAnimation__sinit = 1;
    void'(ImageArrayAnimation__clinit());
    return 0;
endfunction
static function longint ImageArraySpecialAnimation__initFields(longint this_);
    void'(ImageArraySpecialAnimation__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(270)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageArraySpecialAnimation__uset_loopCount(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageArraySpecialAnimation__uset_loopCountTotal(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArraySpecialAnimation__init_2(longint this_, longint p_imageArray, longint p_animationBehavior);
    longint l_imageArray = p_imageArray;
    longint l_animationBehavior = p_animationBehavior;
    void'(ImageArrayAnimation__init_2(this_, l_imageArray, l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageArraySpecialAnimation__initFields(this_));
    void'(jm_reset_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArraySpecialAnimation__new_2(longint p_imageArray, longint p_animationBehavior);
    void'(ImageArraySpecialAnimation__clinit());
    begin
        longint this_ = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation);
        void'(ImageArraySpecialAnimation__init_2(this_, p_imageArray, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageArraySpecialAnimation__m_getLoopCount_0(longint this_);
    return ImageArraySpecialAnimation__uget_loopCount(this_);
    return 0;
endfunction
static function longint ImageArraySpecialAnimation__m_setLastFrame_0(longint this_);
    void'(jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this_), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this_)) - 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArraySpecialAnimation__m_reset_0(longint this_);
    void'(jm_setFrame_1__hI(this_, ji((jm_getSize_0(this_) - 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageArraySpecialAnimation__uset_loopCount(this_, 0));
    return 0;
endfunction
static function longint ImageArraySpecialAnimation__m_nextFrame_0(longint this_);
    if (jt(jb((jm_getFrame_0(this_) > 0)))) begin
        if (jt(jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) begin
            void'(jm_previousFrame_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jm_getFrame_0(this_) == 0)))) begin
                void'(ImageArraySpecialAnimation__uset_loopCount(this_, ji((ImageArraySpecialAnimation__uget_loopCount(this_) + 1))));
            end
        end
    end
    return 0;
endfunction
static function longint ImageArraySpecialAnimation__m_isComplete_0(longint this_);
    if (jt(jb((jt(jb((ImageArraySpecialAnimation__uget_loopCount(this_) < ImageArraySpecialAnimation__uget_loopCountTotal(this_)))) || jt(jb((jm_getFrame_0(this_) != 0))))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint ImageArraySpecialAnimation__m_paintXY_3__pOII(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    l_x = ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI(this_, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this_)))), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    l_y = 5;
    void'(ImageArrayAnimation__m_paintXY_3__hOII(this_, l_graphics, l_x, l_y));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

