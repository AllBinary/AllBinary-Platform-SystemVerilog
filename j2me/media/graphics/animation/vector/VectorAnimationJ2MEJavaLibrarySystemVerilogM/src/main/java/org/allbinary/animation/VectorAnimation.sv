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
// jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
// jfield VectorAnimation currentPoints circularIndexUtil
static longint VectorAnimation__sinit = 0; // jglobal
static function longint VectorAnimation__clinit();
    if (VectorAnimation__sinit != 0) begin
        return 0;
    end
    VectorAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint VectorAnimation__initFields(longint this_);
    void'(VectorAnimation__uset_currentPoints(this_, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorAnimation__s_createVectorAnimation_3__pAOO(longint p_currentPoints2, longint p_basicColor, longint p_animationBehavior);
    void'(VectorAnimation__clinit());
    begin
        longint l_currentPoints2 = p_currentPoints2;
        longint l_basicColor = p_basicColor;
        longint l_animationBehavior = p_animationBehavior;
        longint l_currentPoints = jr_newArray3(1, jr_alen(l_currentPoints2), 2);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_currentPoints2);
            begin
                longint l_index = 0;
                bit jfirst_N69151 = 1'b1;
                while (1) begin
                    if (!jfirst_N69151) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N69151 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior);
            return 0;
        end
    end
endfunction
static function longint VectorAnimation__init_3(longint this_, longint p_currentPoints, longint p_basicColor, longint p_animationBehavior);
    longint l_currentPoints = p_currentPoints;
    longint l_basicColor = p_basicColor;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorAnimation__initFields(this_));
    void'(jm_setPoints_1__hA__xintAAA(this_, l_currentPoints));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorAnimation__new_3(longint p_currentPoints, longint p_basicColor, longint p_animationBehavior);
    void'(VectorAnimation__clinit());
    begin
        longint this_ = jnew(jcid_VectorAnimation, jsize_VectorAnimation);
        void'(VectorAnimation__init_3(this_, p_currentPoints, p_basicColor, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    longint l_changed = 0;
    if (jt(jb(jt(jb(jm_getBasicColorP_0(this_) == 0)) || jt(jb(jm_intValue_0(jm_getBasicColorP_0(this_)) != jm_intValue_0(l_basicColor)))))) begin
        l_changed = 1;
    end
    void'(IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(jm_updateModifiers_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint VectorAnimation__m_changeBasicColor_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    longint l_changed = 0;
    if (jt(jb(jt(jb(jm_getChangeBasicColor_0(this_) == 0)) || jt(jb(jm_intValue_0(jm_getChangeBasicColor_0(this_)) != jm_intValue_0(l_basicColor)))))) begin
        l_changed = 1;
    end
    void'(IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(jm_updateModifiers_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint VectorAnimation__m_setAlpha_1__pI(longint this_, longint p_alpha);
    longint l_alpha = p_alpha;
    longint l_changed = 0;
    if (jt(jb(VectorAnimation__uget_alphaP(this_) != l_alpha))) begin
        l_changed = 1;
    end
    void'(IndexedAnimation__m_setAlpha_1__hI(this_, l_alpha));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(jm_updateModifiers_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint VectorAnimation__m_setScale_2__pDD(longint this_, longint p_scaleX, longint p_scaleY);
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    return 0;
endfunction
static function longint VectorAnimation__m_setMaxScale_2__pDD(longint this_, longint p_maxScaleX, longint p_maxScaleY);
    longint l_maxScaleX = p_maxScaleX;
    longint l_maxScaleY = p_maxScaleY;
    return 0;
endfunction
static function longint VectorAnimation__m_updateModifiers_0(longint this_);
    return 0;
endfunction
static function longint VectorAnimation__m_getAnimationSize_0(longint this_);
    return jm_getSize_0(this_);
    return 0;
endfunction
static function longint VectorAnimation__m_getSize_0(longint this_);
    return jr_alen(VectorAnimation__uget_currentPoints(this_));
    return 0;
endfunction
static function longint VectorAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint VectorAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint VectorAnimation__m_nextFrame_0(longint this_);
    void'(jm_next_0(VectorAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorAnimation__m_previousFrame_0(longint this_);
    void'(jm_previous_0(VectorAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    while (1) begin
        longint l_nextPointX = 0;
        longint l_nextPointY = 0;
        longint l_nextPoint = 0;
        longint l_point = 0;
        longint l_currentPointsFrame = jr_aget(VectorAnimation__uget_currentPoints(this_), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this_)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_size = jr_alen(l_currentPointsFrame);
            longint l_index = ji(l_size - 2);
            while (jt(jb(jr_predec(l_index) >= 0))) begin
                l_nextPoint = jr_aget(l_currentPointsFrame, l_index);
                if (jexc != 0) begin
                    break;
                end
                l_point = jr_aget(l_currentPointsFrame, ji(l_index + 1));
                if (jexc != 0) begin
                    break;
                end
                l_nextPointX = jr_aget(l_nextPoint, 0);
                if (jexc != 0) begin
                    break;
                end
                l_nextPointY = jr_aget(l_nextPoint, 1);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_nextPointX != 1000))) begin
                    void'(jm_drawLine_4__hIIII(l_graphics, ji(jr_aget(l_point, 0) + l_x), ji(jr_aget(l_point, 1) + l_y), ji(l_nextPointX + l_x), ji(l_nextPointY + l_y)));
                    if (jexc != 0) begin
                        break;
                    end
                end else begin
                    l_index = ji(l_index - 1);
                end
            end
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(VectorAnimation__uget_logUtil(this_), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this_)), this_, jr_str("paintVectors"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(this_), l_graphics, VectorAnimation__uget_basicColor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintVectors_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorAnimation__m_getFrame_0(longint this_);
    return jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this_));
    return 0;
endfunction
static function longint VectorAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(this_), l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorAnimation__m_getPoints_1__pI(longint this_, longint p_frame);
    longint l_frame = p_frame;
    return jr_aget(VectorAnimation__uget_currentPoints(this_), l_frame);
    return 0;
endfunction
static function longint VectorAnimation__m_setPoints_1__pA__xintAAA(longint this_, longint p_currentPoints);
    longint l_currentPoints = p_currentPoints;
    void'(VectorAnimation__uset_currentPoints(this_, l_currentPoints));
    void'(VectorAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorAnimation__m_getBasicColorP_0(longint this_);
    return IndexedAnimation__m_getBasicColorP_0(this_);
    return 0;
endfunction

