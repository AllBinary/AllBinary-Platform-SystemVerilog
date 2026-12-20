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
// jpackage org.allbinary.game.physics.velocity
// jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
// jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
static longint BasicVelocityProperties__sinit = 0; // jglobal
static function longint BasicVelocityProperties__clinit();
    if (BasicVelocityProperties__sinit != 0) begin
        return 0;
    end
    BasicVelocityProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicVelocityProperties__initFields(longint this_);
    void'(BasicVelocityProperties__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicVelocityProperties__uset_axisMathVectorUtil(this_, AxisMathVectorUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicVelocityProperties__uset_directionUtil(this_, DirectionUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicVelocityProperties__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicVelocityProperties__initFields(this_));
    void'(BasicVelocityProperties__uset_velocityXBasicDecimal(this_, BasicDecimal__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicVelocityProperties__uset_velocityYBasicDecimal(this_, BasicDecimal__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicVelocityProperties__uset_velocityZBasicDecimal(this_, BasicDecimal__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicVelocityProperties__new_0();
    void'(BasicVelocityProperties__clinit());
    begin
        longint this_ = jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties);
        void'(BasicVelocityProperties__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicVelocityProperties__m_zero_0(longint this_);
    void'(jm_setint_1__hI(BasicVelocityProperties__uget_velocityXBasicDecimal(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setint_1__hI(BasicVelocityProperties__uget_velocityYBasicDecimal(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setint_1__hI(BasicVelocityProperties__uget_velocityZBasicDecimal(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicVelocityProperties__m_getVelocityXBasicDecimalP_0(longint this_);
    return BasicVelocityProperties__uget_velocityXBasicDecimal(this_);
    return 0;
endfunction
static function longint BasicVelocityProperties__m_getVelocityYBasicDecimalP_0(longint this_);
    return BasicVelocityProperties__uget_velocityYBasicDecimal(this_);
    return 0;
endfunction
static function longint BasicVelocityProperties__m_getVelocityZBasicDecimalP_0(longint this_);
    return BasicVelocityProperties__uget_velocityZBasicDecimal(this_);
    return 0;
endfunction
static function longint BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction(longint this_, longint p_magnitudeBasicDecimal, longint p_direction, longint p_otherDirection);
    longint l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
    longint l_direction = p_direction;
    longint l_otherDirection = p_otherDirection;
    longint l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_direction);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_otherDirection);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this_, l_magnitudeBasicDecimal, l_angle, l_otherAngle));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction(longint this_, longint p_magnitude, longint p_direction, longint p_otherDirection);
    longint l_magnitude = p_magnitude;
    longint l_direction = p_direction;
    longint l_otherDirection = p_otherDirection;
    longint l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_direction);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_otherDirection);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVelocity_3__hLOO__xlong_Angle_Angle(this_, l_magnitude, l_angle, l_otherAngle));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction(longint this_, longint p_magnitudeBasicDecimal, longint p_direction, longint p_otherDirection);
    longint l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
    longint l_direction = p_direction;
    longint l_otherDirection = p_otherDirection;
    longint l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_direction);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_otherDirection);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this_, l_magnitudeBasicDecimal, l_angle, l_otherAngle));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction(longint this_, longint p_magnitude, longint p_direction, longint p_otherDirection);
    longint l_magnitude = p_magnitude;
    longint l_direction = p_direction;
    longint l_otherDirection = p_otherDirection;
    longint l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_direction);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_otherDirection);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addVelocity_3__hLOO__xlong_Angle_Angle(this_, l_magnitude, l_angle, l_otherAngle));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle(longint this_, longint p_magnitudeBasicDecimal, longint p_angle, longint p_otherAngle);
    longint l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_magnitude = jm_getUnscaled_0(l_magnitudeBasicDecimal);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setVelocity_3__hLOO__xlong_Angle_Angle(this_, l_magnitude, l_angle, l_otherAngle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle(longint this_, longint p_magnitudeBasicDecimal, longint p_angle, longint p_otherAngle);
    longint l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_magnitude = jm_getUnscaled_0(l_magnitudeBasicDecimal);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addVelocity_3__hLOO__xlong_Angle_Angle(this_, l_magnitude, l_angle, l_otherAngle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle(longint this_, longint p_magnitude, longint p_angle, longint p_otherAngle);
    longint l_magnitude = p_magnitude;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    void'(jm_setVelocityi_3__hLII(this_, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle(longint this_, longint p_magnitude, longint p_angle, longint p_otherAngle);
    longint l_magnitude = p_magnitude;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    void'(jm_addVelocityi_3__hLII(this_, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicVelocityProperties__m_setVelocityi_3__pLII(longint this_, longint p_magnitude, longint p_angle, longint p_otherAngle);
    longint l_magnitude = p_magnitude;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_xVector = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_yVector = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this_))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_zVector = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this_), l_xVector));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this_), l_yVector));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this_), l_zVector));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint BasicVelocityProperties__m_addVelocityi_3__pLII(longint this_, longint p_magnitude, longint p_angle, longint p_otherAngle);
    longint l_magnitude = p_magnitude;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_xVector = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_yVector = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this_))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_zVector = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this_), l_xVector));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this_), l_yVector));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this_), l_zVector));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint BasicVelocityProperties__m_toString_0(longint this_);
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_positionStrings = PositionStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_stringUtil = StringUtil__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Velocity ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                return jm_toString_0(l_stringBuffer);
                return 0;
            end
        end
    end
endfunction

