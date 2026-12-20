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
// jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
static longint NoBasicConstantVelocityMovement__sinit = 0; // jglobal
static function longint NoBasicConstantVelocityMovement__clinit();
    if (NoBasicConstantVelocityMovement__sinit != 0) begin
        return 0;
    end
    NoBasicConstantVelocityMovement__sinit = 1;
    void'(BasicConstantVelocityMovement__clinit());
    return 0;
endfunction
static function longint NoBasicConstantVelocityMovement__initFields(longint this_);
    return 0;
endfunction
static function longint NoBasicConstantVelocityMovement__init_0(longint this_);
    void'(BasicConstantVelocityMovement__init_2(this_, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoBasicConstantVelocityMovement__initFields(this_));
    return 0;
endfunction
static function longint NoBasicConstantVelocityMovement__new_0();
    void'(NoBasicConstantVelocityMovement__clinit());
    begin
        longint this_ = jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement);
        void'(NoBasicConstantVelocityMovement__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(longint this_, longint p_layer);
    longint l_layer = p_layer;
    return 0;
endfunction

