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
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
static longint DelayedConstantVelocityMovement__sinit = 0; // jglobal
static function longint DelayedConstantVelocityMovement__clinit();
    if (DelayedConstantVelocityMovement__sinit != 0) begin
        return 0;
    end
    DelayedConstantVelocityMovement__sinit = 1;
    void'(BasicConstantVelocityMovement__clinit());
    return 0;
endfunction
static function longint DelayedConstantVelocityMovement__initFields(longint this_);
    void'(DelayedConstantVelocityMovement__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(60)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DelayedConstantVelocityMovement__init_2(longint this_, longint p_basicDecimal, longint p_velocityProperties);
    longint l_basicDecimal = p_basicDecimal;
    longint l_velocityProperties = p_velocityProperties;
    void'(BasicConstantVelocityMovement__init_2(this_, l_basicDecimal, l_velocityProperties));
    if (jexc != 0) begin
        return 0;
    end
    void'(DelayedConstantVelocityMovement__initFields(this_));
    return 0;
endfunction
static function longint DelayedConstantVelocityMovement__new_2(longint p_basicDecimal, longint p_velocityProperties);
    void'(DelayedConstantVelocityMovement__clinit());
    begin
        longint this_ = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement);
        void'(DelayedConstantVelocityMovement__init_2(this_, p_basicDecimal, p_velocityProperties));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(longint this_, longint p_speedBasicDecimal, longint p_angle, longint p_otherAngle);
    longint l_speedBasicDecimal = p_speedBasicDecimal;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    return 0;
endfunction
static function longint DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(longint this_, longint p_layer);
    longint l_layer = p_layer;
    if (jt(jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) begin
        void'(BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_, l_layer));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

