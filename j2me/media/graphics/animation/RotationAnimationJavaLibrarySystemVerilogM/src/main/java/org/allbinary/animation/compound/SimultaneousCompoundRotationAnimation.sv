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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
// jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
static longint SimultaneousCompoundRotationAnimation__sinit = 0; // jglobal
static function longint SimultaneousCompoundRotationAnimation__clinit();
    if (SimultaneousCompoundRotationAnimation__sinit != 0) begin
        return 0;
    end
    SimultaneousCompoundRotationAnimation__sinit = 1;
    void'(RotationAnimation__clinit());
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__init_2(longint this_, longint p_animationInterfaceArray, longint p_animationBehavior);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    longint l_animationBehavior = p_animationBehavior;
    void'(RotationAnimation__init_3(this_, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimultaneousCompoundRotationAnimation__initFields(this_));
    void'(SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray));
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__new_2(longint p_animationInterfaceArray, longint p_animationBehavior);
    void'(SimultaneousCompoundRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation);
        void'(SimultaneousCompoundRotationAnimation__init_2(this_, p_animationInterfaceArray, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(longint this_, longint p_frameIndex);
    longint l_frameIndex = p_frameIndex;
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N69077 = 1'b1;
        while (1) begin
            jfirst_N69077 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_frameIndex));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_getFrame_0(longint this_);
    return jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), 0));
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(longint this_);
    return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), 0));
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_getSize_0(longint this_);
    return jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), 0));
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_previousFrame_0(longint this_);
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N69471 = 1'b1;
        while (1) begin
            jfirst_N69471 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_nextFrame_0(longint this_);
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N69616 = 1'b1;
        while (1) begin
            jfirst_N69616 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_previousRotation_0(longint this_);
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N69772 = 1'b1;
        while (1) begin
            jfirst_N69772 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_nextRotation_0(longint this_);
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N69917 = 1'b1;
        while (1) begin
            jfirst_N69917 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N70184 = 1'b1;
        while (1) begin
            jfirst_N70184 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_x, l_y));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N70423 = 1'b1;
        while (1) begin
            jfirst_N70423 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_x, l_y, l_z));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection(longint this_, longint p_direction);
    longint l_direction = p_direction;
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N70690 = 1'b1;
        while (1) begin
            jfirst_N70690 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_direction));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle(longint this_, longint p_angle);
    longint l_angle = p_angle;
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N70873 = 1'b1;
        while (1) begin
            jfirst_N70873 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_angle));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(longint this_, longint p_newAngle);
    longint l_newAngle = p_newAngle;
    void'(jm_adjustFrame_1__hI(this_, jm_getValue_0(l_newAngle)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(longint this_, longint p_angle);
    longint l_angle = p_angle;
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N71153 = 1'b1;
        while (1) begin
            jfirst_N71153 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_angle));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(longint this_);
    return jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), 0));
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(longint this_);
    return SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_);
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA(longint this_, longint p_animationInterfaceArray);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    void'(SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray));
    return 0;
endfunction
static function longint SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    begin
        longint l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N71547 = 1'b1;
        while (1) begin
            jfirst_N71547 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_gl));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

