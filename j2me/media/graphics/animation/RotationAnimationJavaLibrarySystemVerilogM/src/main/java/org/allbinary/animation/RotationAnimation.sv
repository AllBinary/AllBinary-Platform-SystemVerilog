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
// jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
// jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
static longint RotationAnimation__sinit = 0; // jglobal
static function longint RotationAnimation__clinit();
    if (RotationAnimation__sinit != 0) begin
        return 0;
    end
    RotationAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint RotationAnimation__initFields(longint this_);
    void'(RotationAnimation__uset_frameUtil(this_, FrameUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationAnimation__uset_directionUtil(this_, DirectionUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationAnimation__init_3(longint this_, longint p_angleInfo, longint p_circularIndexUtil, longint p_animationBehavior);
    longint l_angleInfo = p_angleInfo;
    longint l_circularIndexUtil = p_circularIndexUtil;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(RotationAnimation__initFields(this_));
    void'(RotationAnimation__uset_angleInfo(this_, l_angleInfo));
    void'(RotationAnimation__uset_circularIndexUtil(this_, l_circularIndexUtil));
    return 0;
endfunction
static function longint RotationAnimation__new_3(longint p_angleInfo, longint p_circularIndexUtil, longint p_animationBehavior);
    void'(RotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_RotationAnimation, jsize_RotationAnimation);
        void'(RotationAnimation__init_3(this_, p_angleInfo, p_circularIndexUtil, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RotationAnimation__m_nextRotationX_0(longint this_);
    return 0;
endfunction
static function longint RotationAnimation__m_previousRotationX_0(longint this_);
    return 0;
endfunction
static function longint RotationAnimation__m_nextRotation_0(longint this_);
    void'(jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this_), jm_next_0(RotationAnimation__uget_circularIndexUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationAnimation__m_previousRotation_0(longint this_);
    void'(jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this_), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationAnimation__m_nextRotationZ_0(longint this_);
    return 0;
endfunction
static function longint RotationAnimation__m_previousRotationZ_0(longint this_);
    return 0;
endfunction
static function longint RotationAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(this_), l_index));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_newFrame = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this_), l_newFrame));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint RotationAnimation__m_setFrameByDirection_1__pO__xDirection(longint this_, longint p_direction);
    longint l_direction = p_direction;
    longint l_angle = jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil(this_), l_direction);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationAnimation__m_setFrameToAngle_1__pO__xAngle(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_adjustFrame_1__hI(this_, jm_getValue_0(l_angle)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationAnimation__m_adjustFrame_1__pI(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_setFrame_1__hI(this_, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(this_), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RotationAnimation__m_getFrame_0(longint this_);
    return jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this_));
    return 0;
endfunction
static function longint RotationAnimation__m_getSize_0(longint this_);
    return jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this_));
    return 0;
endfunction
static function longint RotationAnimation__m_getAngleInfoP_0(longint this_);
    return RotationAnimation__uget_angleInfo(this_);
    return 0;
endfunction
static function longint RotationAnimation__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(this_)), jr_str("circularIndexUtil: ")), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this_))), jr_str("angleInfo: ")), jm_toString_0(RotationAnimation__uget_angleInfo(this_))));
    return 0;
endfunction

