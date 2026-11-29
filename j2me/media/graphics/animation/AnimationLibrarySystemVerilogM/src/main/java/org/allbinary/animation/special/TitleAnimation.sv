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
// jclass TitleAnimation extends SpecialAnimation
// jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
static longint TitleAnimation__sinit = 0; // jglobal
static function longint TitleAnimation__clinit();
    if ((TitleAnimation__sinit != 0)) begin
        return 0;
    end
    TitleAnimation__sinit = 1;
    void'(SpecialAnimation__clinit());
    return 0;
endfunction
static function longint TitleAnimation__initFields(longint this_);
    void'(TitleAnimation__uset_systemWrapper(this_, ABSystemWrapper__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleAnimation__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleAnimation__uset_CLEAR_COLOR(this_, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleAnimation__s_createAnimation_6__pAAAAII(longint p_animationInterfaceArray, longint p_basicColorArray, longint p_dxArray, longint p_dyArray, longint p_y, longint p_width);
    void'(TitleAnimation__clinit());
    begin
        longint l_animationInterfaceArray = p_animationInterfaceArray;
        longint l_basicColorArray = p_basicColorArray;
        longint l_dxArray = p_dxArray;
        longint l_dyArray = p_dyArray;
        longint l_y = p_y;
        longint l_width = p_width;
        return TitleAnimation__new_7(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(1, 250));
        return 0;
    end
endfunction
static function longint TitleAnimation__init_7(longint this_, longint p_animationInterfaceArray, longint p_basicColorArray, longint p_dxArray, longint p_dyArray, longint p_y, longint p_width, longint p_animationBehavior);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    longint l_basicColorArray = p_basicColorArray;
    longint l_dxArray = p_dxArray;
    longint l_dyArray = p_dyArray;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_animationBehavior = p_animationBehavior;
    void'(SpecialAnimation__init_1(this_, l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleAnimation__initFields(this_));
    void'(TitleAnimation__uset_lastFrameStartTime(this_, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray));
    void'(TitleAnimation__uset_sizeP(this_, jr_alen(TitleAnimation__uget_animationInterfaceArray(this_))));
    void'(TitleAnimation__uset_basicColorArray(this_, l_basicColorArray));
    void'(TitleAnimation__uset_dxArray(this_, l_dxArray));
    void'(TitleAnimation__uset_dyArray(this_, l_dyArray));
    void'(TitleAnimation__uset_y(this_, l_y));
    void'(TitleAnimation__uset_widthP(this_, l_width));
    void'(jm_reset_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleAnimation__new_7(longint p_animationInterfaceArray, longint p_basicColorArray, longint p_dxArray, longint p_dyArray, longint p_y, longint p_width, longint p_animationBehavior);
    void'(TitleAnimation__clinit());
    begin
        longint this_ = jnew(jcid_TitleAnimation, jsize_TitleAnimation);
        void'(TitleAnimation__init_7(this_, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TitleAnimation__m_nextFrame_0(longint this_);
    longint l_currentTime = jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_totalTimeElapsed = jlsub(l_currentTime, TitleAnimation__uget_lastFrameStartTime(this_));
        longint l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior))))) begin
            void'(jm_previousFrame_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(TitleAnimation__uset_lastFrameStartTime(this_, l_currentTime));
        end
        if (jt(jb((jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), 0)) == 0)))) begin
            void'(jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1))));
        end
        return 0;
    end
endfunction
static function longint TitleAnimation__m_isComplete_0(longint this_);
    longint l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jt(jb((jgetf_loopTotal(l_indexedAnimationBehavior) == ((-1))))) || jt(jb((jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior))))))) || jt(jb((jm_getFrame_0(this_) != 0))))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint TitleAnimation__m_setSequence_1__pA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint TitleAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint TitleAnimation__m_getSize_0(longint this_);
    return jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), 0));
    return 0;
endfunction
static function longint TitleAnimation__m_getFrame_0(longint this_);
    return jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), 0));
    return 0;
endfunction
static function longint TitleAnimation__m_setFrame_1__pI(longint this_, longint p_frame);
    longint l_frame = p_frame;
    begin
        longint l_index = 0;
        bit jfirst_N71363 = 1'b1;
        while (1) begin
            if ((!jfirst_N71363)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N71363 = 1'b0;
            if ((!jt(jb((l_index < TitleAnimation__uget_sizeP(this_)))))) begin
                break;
            end
            void'(jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), l_index), l_frame));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleAnimation__m_setLastFrame_0(longint this_);
    void'(jm_setFrame_1__hI(this_, ji((jm_getSize_0(this_) - 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleAnimation__m_reset_0(longint this_);
    void'(jm_setLastFrame_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_indexedAnimationBehavior = (jm_getAnimationBehavior_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_reset_0(l_indexedAnimationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TitleAnimation__m_previousFrame_0(longint this_);
    begin
        longint l_index = 0;
        bit jfirst_N71755 = 1'b1;
        while (1) begin
            if ((!jfirst_N71755)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N71755 = 1'b0;
            if ((!jt(jb((l_index < TitleAnimation__uget_sizeP(this_)))))) begin
                break;
            end
            void'(jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), l_index)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleAnimation__m_paintFrameXY_4__pOIII(longint this_, longint p_graphics, longint p_frame, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_frame = p_frame;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setFrame_1__hI(this_, l_frame));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_paintXY_3__hOII(this_, l_graphics, l_x, l_y));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleAnimation__m_paintXY_3__pOII(longint this_, longint p_graphics, longint p_ax, longint p_ay);
    longint l_graphics = p_graphics;
    longint l_ax = p_ax;
    longint l_ay = p_ay;
    longint l_x = 0;
    if (jt(jb((TitleAnimation__uget_widthP(this_) != Integer__sget_MIN_VALUE())))) begin
        l_x = (jidiv((ji((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(this_)) - TitleAnimation__uget_widthP(this_)))), 2));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_deltaX = 0;
        longint l_deltaY = 0;
        begin
            longint l_index = 0;
            bit jfirst_N72338 = 1'b1;
            while (1) begin
                if ((!jfirst_N72338)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N72338 = 1'b0;
                if ((!jt(jb((l_index < TitleAnimation__uget_sizeP(this_)))))) begin
                    break;
                end
                l_deltaX = ji((jr_aget(TitleAnimation__uget_dxArray(this_), l_index) + l_x));
                if ((jexc != 0)) begin
                    break;
                end
                l_deltaY = ji((jr_aget(TitleAnimation__uget_dyArray(this_), l_index) + TitleAnimation__uget_y(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jr_aget(TitleAnimation__uget_basicColorArray(this_), l_index) != TitleAnimation__uget_CLEAR_COLOR(this_))))) begin
                    void'(jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(this_), l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(this_), l_index)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                void'(jm_paintXY_3__hOII(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_deltaX, l_deltaY));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

