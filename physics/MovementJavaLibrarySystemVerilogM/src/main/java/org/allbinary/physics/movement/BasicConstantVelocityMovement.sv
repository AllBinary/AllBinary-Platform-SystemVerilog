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
// jpackage org.allbinary.physics.movement
// jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
// jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
static longint BasicConstantVelocityMovement__sinit = 0; // jglobal
static function longint BasicConstantVelocityMovement__clinit();
    if (BasicConstantVelocityMovement__sinit != 0) begin
        return 0;
    end
    BasicConstantVelocityMovement__sinit = 1;
    void'(Movement__clinit());
    return 0;
endfunction
static function longint BasicConstantVelocityMovement__initFields(longint this_);
    void'(BasicConstantVelocityMovement__uset_speedBasicDecimal(this_, BasicDecimal__sget_ZERO_BIGDECIMAL()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicConstantVelocityMovement__uset_axisMathVectorUtil(this_, AxisMathVectorUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicConstantVelocityMovement__init_2(longint this_, longint p_basicDecimal, longint p_velocityProperties);
    longint l_basicDecimal = p_basicDecimal;
    longint l_velocityProperties = p_velocityProperties;
    void'(Movement__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicConstantVelocityMovement__initFields(this_));
    void'(jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this_, l_basicDecimal));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicConstantVelocityMovement__uset_velocityProperties(this_, l_velocityProperties));
    return 0;
endfunction
static function longint BasicConstantVelocityMovement__new_2(longint p_basicDecimal, longint p_velocityProperties);
    void'(BasicConstantVelocityMovement__clinit());
    begin
        longint this_ = jnew(jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement);
        void'(BasicConstantVelocityMovement__init_2(this_, p_basicDecimal, p_velocityProperties));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(longint this_, longint p_speedBasicDecimal, longint p_angle, longint p_otherAngle);
    longint l_speedBasicDecimal = p_speedBasicDecimal;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    void'(BasicConstantVelocityMovement__uset_speedBasicDecimal(this_, l_speedBasicDecimal));
    begin
        longint l_angleFactory = AngleFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVelocityWithBigDecimal_3__hOUU(BasicConstantVelocityMovement__uget_velocityProperties(this_), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(longint this_, longint p_layer, longint p_radius, longint p_angle, longint p_otherAngle);
    longint l_layer = p_layer;
    longint l_radius = p_radius;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_scaleFactorValue = jm_getScaledFactorValue_0(BasicConstantVelocityMovement__uget_speedBasicDecimal(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_xVector = ji((jldiv(jm_calculateX_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this_), l_radius, l_angle), l_scaleFactorValue)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_yVector = ji((jldiv(jm_calculateY_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this_), l_radius, l_angle), l_scaleFactorValue)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_zVector = ji((jldiv(jm_calculateZ_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this_), l_radius, l_otherAngle), l_scaleFactorValue)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(longint this_, longint p_layer);
    longint l_layer = p_layer;
    void'(jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this_))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this_))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicConstantVelocityMovement__m_toString_0(longint this_);
    return jm_toString_0(BasicConstantVelocityMovement__uget_velocityProperties(this_));
    return 0;
endfunction
static function longint BasicConstantVelocityMovement__m_stop_0(longint this_);
    void'(jm_zero_0(BasicConstantVelocityMovement__uget_velocityProperties(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicConstantVelocityMovement__m_getVelocityProperties_0(longint this_);
    return BasicConstantVelocityMovement__uget_velocityProperties(this_);
    return 0;
endfunction
static function longint BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties(longint this_, longint p_velocityProperties);
    longint l_velocityProperties = p_velocityProperties;
    void'(BasicConstantVelocityMovement__uset_velocityProperties(this_, l_velocityProperties));
    return 0;
endfunction
static function longint BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal(longint this_, longint p_speedBasicDecimal);
    longint l_speedBasicDecimal = p_speedBasicDecimal;
    void'(BasicConstantVelocityMovement__uset_speedBasicDecimal(this_, l_speedBasicDecimal));
    return 0;
endfunction
static function longint BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(longint this_);
    return BasicConstantVelocityMovement__uget_speedBasicDecimal(this_);
    return 0;
endfunction

