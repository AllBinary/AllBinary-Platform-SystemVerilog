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
// jpackage org.allbinary.game.physics
// jclass FrictionProperties extends Object
static longint FrictionProperties__sinit = 0; // jglobal
static function longint FrictionProperties__clinit();
    if (FrictionProperties__sinit != 0) begin
        return 0;
    end
    FrictionProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FrictionProperties__initFields(longint this_);
    return 0;
endfunction
static function longint FrictionProperties__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FrictionProperties__initFields(this_));
    return 0;
endfunction
static function longint FrictionProperties__new_0();
    void'(FrictionProperties__clinit());
    begin
        longint this_ = jnew(jcid_FrictionProperties, jsize_FrictionProperties);
        void'(FrictionProperties__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FrictionProperties__m_friction_2__pOI__xVelocityProperties_int(longint this_, longint p_velocityProperties, longint p_nominator);
    longint l_velocityProperties = p_velocityProperties;
    longint l_nominator = p_nominator;
    void'(jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

