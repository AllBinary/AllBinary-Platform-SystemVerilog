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
// jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
// jfield VectorBaseRotationAnimation currentPoints
static longint VectorBaseRotationAnimation__sinit = 0; // jglobal
static function longint VectorBaseRotationAnimation__clinit();
    if (VectorBaseRotationAnimation__sinit != 0) begin
        return 0;
    end
    VectorBaseRotationAnimation__sinit = 1;
    void'(RotationAnimation__clinit());
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__initFields(longint this_);
    void'(VectorBaseRotationAnimation__uset_currentPoints(this_, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__init_4(longint this_, longint p_angleInfo, longint p_currentPoints, longint p_basicColor, longint p_animationBehavior);
    longint l_angleInfo = p_angleInfo;
    longint l_currentPoints = p_currentPoints;
    longint l_basicColor = p_basicColor;
    longint l_animationBehavior = p_animationBehavior;
    void'(RotationAnimation__init_3(this_, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorBaseRotationAnimation__initFields(this_));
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
static function longint VectorBaseRotationAnimation__new_4(longint p_angleInfo, longint p_currentPoints, longint p_basicColor, longint p_animationBehavior);
    void'(VectorBaseRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation);
        void'(VectorBaseRotationAnimation__init_4(this_, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorBaseRotationAnimation__m_getAnimationSize_0(longint this_);
    return jm_getSize_0(this_);
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_getFrame_0(longint this_);
    return jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_));
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this_), l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_nextFrame_0(longint this_);
    void'(jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_previousFrame_0(longint this_);
    void'(jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_getSize_0(longint this_);
    return jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this_));
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(this_), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_nextPointX = 0;
        longint l_nextPointY = 0;
        longint l_nextPoint = 0;
        longint l_point = 0;
        longint l_currentPointsFrame = jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this_), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_)));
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
        void'(jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(this_), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this_)), this_, jr_str("paintVectors"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_getPoints_1__pI(longint this_, longint p_frame);
    longint l_frame = p_frame;
    return jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this_), l_frame);
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA(longint this_, longint p_currentPoints);
    longint l_currentPoints = p_currentPoints;
    void'(VectorBaseRotationAnimation__uset_currentPoints(this_, l_currentPoints));
    void'(VectorBaseRotationAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_getBasicColorP_0(longint this_);
    return RotationAnimation__m_getBasicColorP_0(this_);
    return 0;
endfunction
static function longint VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

