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
// jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield BasicGravityConstantVelocityMovement gravityUtil
static longint BasicGravityConstantVelocityMovement__sinit = 0; // jglobal
static function longint BasicGravityConstantVelocityMovement__clinit();
    if (BasicGravityConstantVelocityMovement__sinit != 0) begin
        return 0;
    end
    BasicGravityConstantVelocityMovement__sinit = 1;
    void'(BasicConstantVelocityMovement__clinit());
    return 0;
endfunction
static function longint BasicGravityConstantVelocityMovement__initFields(longint this_);
    void'(BasicGravityConstantVelocityMovement__uset_gravityUtil(this_, GravityUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGravityConstantVelocityMovement__init_1(longint this_, longint p_speedBasicDecimal);
    longint l_speedBasicDecimal = p_speedBasicDecimal;
    void'(BasicConstantVelocityMovement__init_2(this_, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGravityConstantVelocityMovement__initFields(this_));
    return 0;
endfunction
static function longint BasicGravityConstantVelocityMovement__new_1(longint p_speedBasicDecimal);
    void'(BasicGravityConstantVelocityMovement__clinit());
    begin
        longint this_ = jnew(jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement);
        void'(BasicGravityConstantVelocityMovement__init_1(this_, p_speedBasicDecimal));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(longint this_, longint p_layer);
    longint l_layer = p_layer;
    void'(BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_, l_layer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_process_2__hUI(BasicGravityConstantVelocityMovement__uget_gravityUtil(this_), jm_getVelocityProperties_0(this_), jgetf_GAME_GRAVITY_VELOCITY(BasicGravityConstantVelocityMovement__uget_gravityUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

