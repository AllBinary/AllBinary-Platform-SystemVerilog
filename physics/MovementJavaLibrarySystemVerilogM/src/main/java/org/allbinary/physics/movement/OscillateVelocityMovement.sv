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
// jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
static longint OscillateVelocityMovement__sinit = 0; // jglobal
static function longint OscillateVelocityMovement__clinit();
    if (OscillateVelocityMovement__sinit != 0) begin
        return 0;
    end
    OscillateVelocityMovement__sinit = 1;
    void'(BasicConstantVelocityMovement__clinit());
    return 0;
endfunction
static function longint OscillateVelocityMovement__initFields(longint this_);
    return 0;
endfunction
static function longint OscillateVelocityMovement__init_3(longint this_, longint p_speedBasicDecimal, longint p_oscillateMin, longint p_oscillateMax);
    longint l_speedBasicDecimal = p_speedBasicDecimal;
    longint l_oscillateMin = p_oscillateMin;
    longint l_oscillateMax = p_oscillateMax;
    void'(BasicConstantVelocityMovement__init_2(this_, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(OscillateVelocityMovement__initFields(this_));
    void'(OscillateVelocityMovement__uset_oscillateMin(this_, l_oscillateMin));
    void'(OscillateVelocityMovement__uset_oscillateMax(this_, l_oscillateMax));
    return 0;
endfunction
static function longint OscillateVelocityMovement__new_3(longint p_speedBasicDecimal, longint p_oscillateMin, longint p_oscillateMax);
    void'(OscillateVelocityMovement__clinit());
    begin
        longint this_ = jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement);
        void'(OscillateVelocityMovement__init_3(this_, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(longint this_, longint p_layer);
    longint l_layer = p_layer;
    void'(BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_, l_layer));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(OscillateVelocityMovement__uget_oscillate(this_) < OscillateVelocityMovement__uget_oscillateMin(this_)))) begin
        void'(OscillateVelocityMovement__uset_oscillatePositive(this_, 1));
    end else if (jt(jb(OscillateVelocityMovement__uget_oscillate(this_) > OscillateVelocityMovement__uget_oscillateMax(this_)))) begin
        void'(OscillateVelocityMovement__uset_oscillatePositive(this_, 0));
    end
    if (jt(OscillateVelocityMovement__uget_oscillatePositive(this_))) begin
        void'(OscillateVelocityMovement__uset_oscillate(this_, ji(OscillateVelocityMovement__uget_oscillate(this_) + 1)));
        void'(jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this_)), 2000));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(OscillateVelocityMovement__uset_oscillate(this_, ji(OscillateVelocityMovement__uget_oscillate(this_) - 1)));
        void'(jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this_)), 2000));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

