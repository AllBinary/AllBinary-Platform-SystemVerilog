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
// jclass VectorRotationAnimation extends VectorBaseRotationAnimation
static longint VectorRotationAnimation__sinit = 0; // jglobal
static function longint VectorRotationAnimation__clinit();
    if (VectorRotationAnimation__sinit != 0) begin
        return 0;
    end
    VectorRotationAnimation__sinit = 1;
    void'(VectorBaseRotationAnimation__clinit());
    return 0;
endfunction
static function longint VectorRotationAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint VectorRotationAnimation__init_3(longint this_, longint p_currentPoints, longint p_basicColor, longint p_animationBehavior);
    longint l_currentPoints = p_currentPoints;
    longint l_basicColor = p_basicColor;
    longint l_animationBehavior = p_animationBehavior;
    void'(VectorBaseRotationAnimation__init_4(this_, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jr_alen(l_currentPoints))))), l_currentPoints, l_basicColor, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(VectorRotationAnimation__initFields(this_));
    void'(jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorRotationAnimation__new_3(longint p_currentPoints, longint p_basicColor, longint p_animationBehavior);
    void'(VectorRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation);
        void'(VectorRotationAnimation__init_3(this_, p_currentPoints, p_basicColor, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection(longint this_, longint p_direction);
    longint l_direction = p_direction;
    longint l_angle = jm_getFrameAngle_1__hO__xDirection(VectorRotationAnimation__uget_directionUtil(this_), l_direction);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorRotationAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(VectorBaseRotationAnimation__m_setFrame_1__hI(this_, l_index));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorRotationAnimation__m_adjustFrame_1__pI(longint this_, longint p_newAngle);
    longint l_newAngle = p_newAngle;
    void'(jm_setFrame_1__hI(this_, jm_getFrameForAngle_2__hII(VectorRotationAnimation__uget_frameUtil(this_), l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(longint this_, longint p_newAngle);
    longint l_newAngle = p_newAngle;
    void'(jm_adjustFrame_1__hI(this_, jm_getValue_0(l_newAngle)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

