//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass VelocityBehaviorBase extends Object
static longint VelocityBehaviorBase__sinit = 0; // jglobal
static function longint VelocityBehaviorBase__clinit();
    if (VelocityBehaviorBase__sinit != 0) begin
        return 0;
    end
    VelocityBehaviorBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint VelocityBehaviorBase__initFields(longint this_);
    return 0;
endfunction
static function longint VelocityBehaviorBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return VelocityBehaviorBase__initFields(this_);
endfunction
static function longint VelocityBehaviorBase__new_0();
    void'(VelocityBehaviorBase__clinit());
    begin
        longint this_ = jnew(jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase);
        void'(VelocityBehaviorBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int(longint this_, longint p_velocityProperties, longint p_nominator, longint p_denominator);
    longint l_velocityProperties = p_velocityProperties;
    longint l_nominator = p_nominator;
    longint l_denominator = p_denominator;
    return 0;
endfunction
static function longint VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(longint this_, longint p_velocityProperties, longint p_nominator, longint p_denominator);
    longint l_velocityProperties = p_velocityProperties;
    longint l_nominator = p_nominator;
    longint l_denominator = p_denominator;
    return 0;
endfunction
static function longint VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(longint this_, longint p_velocityProperties, longint p_nominator, longint p_denominator);
    longint l_velocityProperties = p_velocityProperties;
    longint l_nominator = p_nominator;
    longint l_denominator = p_denominator;
    return 0;
endfunction

