// Generated Code Do Not Modify
// jpackage org.allbinary.physics.movement
// jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
static longint PreciseConstantVelocityMovement__sinit = 0; // jglobal
static function longint PreciseConstantVelocityMovement__clinit();
    if (PreciseConstantVelocityMovement__sinit != 0) begin
        return 0;
    end
    PreciseConstantVelocityMovement__sinit = 1;
    void'(BasicConstantVelocityMovement__clinit());
    return 0;
endfunction
static function longint PreciseConstantVelocityMovement__initFields(longint this_);
    void'(PreciseConstantVelocityMovement__uset_factorValue(this_, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PreciseConstantVelocityMovement__init_2(longint this_, longint p_basicDecimal, longint p_velocityProperties);
    longint l_basicDecimal = p_basicDecimal;
    longint l_velocityProperties = p_velocityProperties;
    void'(BasicConstantVelocityMovement__init_2(this_, l_basicDecimal, l_velocityProperties));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreciseConstantVelocityMovement__initFields(this_));
    return 0;
endfunction
static function longint PreciseConstantVelocityMovement__new_2(longint p_basicDecimal, longint p_velocityProperties);
    void'(PreciseConstantVelocityMovement__clinit());
    begin
        longint this_ = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement);
        void'(PreciseConstantVelocityMovement__init_2(this_, p_basicDecimal, p_velocityProperties));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(longint this_, longint p_speedBasicDecimal, longint p_angle, longint p_otherAngle);
    longint l_speedBasicDecimal = p_speedBasicDecimal;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    return 0;
endfunction
static function longint PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(longint this_, longint p_layer);
    longint l_layer = p_layer;
    longint l_mathUtil = MathUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_velocityProperties = jm_getVelocityProperties_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(PreciseConstantVelocityMovement__uset_accumulatedX(this_, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this_), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(PreciseConstantVelocityMovement__uset_accumulatedY(this_, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this_), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(PreciseConstantVelocityMovement__uset_accumulatedZ(this_, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this_), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties)))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this_), PreciseConstantVelocityMovement__uget_factorValue(this_)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this_), PreciseConstantVelocityMovement__uget_factorValue(this_)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this_), PreciseConstantVelocityMovement__uget_factorValue(this_))));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this_)) > PreciseConstantVelocityMovement__uget_factorValue(this_)))) begin
            void'(PreciseConstantVelocityMovement__uset_accumulatedX(this_, 0));
        end
        if (jt(jb(jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this_)) > PreciseConstantVelocityMovement__uget_factorValue(this_)))) begin
            void'(PreciseConstantVelocityMovement__uset_accumulatedY(this_, 0));
        end
        if (jt(jb(jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this_)) > PreciseConstantVelocityMovement__uget_factorValue(this_)))) begin
            void'(PreciseConstantVelocityMovement__uset_accumulatedZ(this_, 0));
        end
        return 0;
    end
endfunction

