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
// jpackage org.allbinary.game.layer
// jclass VehicleFrictionProperties extends FrictionProperties
// jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
static longint VehicleFrictionProperties__sinit = 0; // jglobal
static function longint VehicleFrictionProperties__clinit();
    if ((VehicleFrictionProperties__sinit != 0)) begin
        return 0;
    end
    VehicleFrictionProperties__sinit = 1;
    void'(FrictionProperties__clinit());
    return 0;
endfunction
static function longint VehicleFrictionProperties__initFields(longint this_);
    return 0;
endfunction
static function longint VehicleFrictionProperties__init_4(longint this_, longint p_tireFriction, longint p_brakeFriction, longint p_airFriction, longint p_crashFriction);
    longint l_tireFriction = p_tireFriction;
    longint l_brakeFriction = p_brakeFriction;
    longint l_airFriction = p_airFriction;
    longint l_crashFriction = p_crashFriction;
    void'(FrictionProperties__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VehicleFrictionProperties__initFields(this_));
    void'(VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_tireFriction))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_brakeFriction))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_crashFriction))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VehicleFrictionProperties__new_4(longint p_tireFriction, longint p_brakeFriction, longint p_airFriction, longint p_crashFriction);
    void'(VehicleFrictionProperties__clinit());
    begin
        longint this_ = jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties);
        void'(VehicleFrictionProperties__init_4(this_, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VehicleFrictionProperties__m_getTireFrictionNominator_0(longint this_);
    return VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(this_);
    return 0;
endfunction
static function longint VehicleFrictionProperties__m_getBrakeFrictionNominator_0(longint this_);
    return VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(this_);
    return 0;
endfunction
static function longint VehicleFrictionProperties__m_getAirFrictionNominator_0(longint this_);
    return VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this_);
    return 0;
endfunction
static function longint VehicleFrictionProperties__m_getCrashFrictionNominator_0(longint this_);
    return VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(this_);
    return 0;
endfunction

