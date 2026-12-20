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
// jclass Movement extends Object implements MovementInterface
static longint Movement__sinit = 0; // jglobal
static function longint Movement__clinit();
    if (Movement__sinit != 0) begin
        return 0;
    end
    Movement__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Movement__initFields(longint this_);
    return 0;
endfunction
static function longint Movement__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Movement__initFields(this_));
    return 0;
endfunction
static function longint Movement__new_0();
    void'(Movement__clinit());
    begin
        longint this_ = jnew(jcid_Movement, jsize_Movement);
        void'(Movement__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Movement__m_init_3__pOII__xBasicDecimal_int_int(longint this_, longint p_speedBasicDecimal, longint p_angle, longint p_otherAngle);
    longint l_speedBasicDecimal = p_speedBasicDecimal;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    return 0;
endfunction
static function longint Movement__m_process_1__pO__xAllBinaryGameLayer(longint this_, longint p_layer);
    longint l_layer = p_layer;
    return 0;
endfunction
static function longint Movement__m_stop_0(longint this_);
    return 0;
endfunction

