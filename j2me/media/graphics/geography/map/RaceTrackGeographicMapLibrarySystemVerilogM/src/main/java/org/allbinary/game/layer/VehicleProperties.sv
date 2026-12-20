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
// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
static longint VehicleProperties__sinit = 0; // jglobal
static function longint VehicleProperties__clinit();
    if (VehicleProperties__sinit != 0) begin
        return 0;
    end
    VehicleProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint VehicleProperties__initFields(longint this_);
    return 0;
endfunction
static function longint VehicleProperties__init_2(longint this_, longint p_velocityProperties, longint p_vehicleFrictionProperties);
    longint l_velocityProperties = p_velocityProperties;
    longint l_vehicleFrictionProperties = p_vehicleFrictionProperties;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VehicleProperties__initFields(this_));
    void'(VehicleProperties__uset_velocityProperties(this_, l_velocityProperties));
    void'(VehicleProperties__uset_vehicleFrictionProperties(this_, l_vehicleFrictionProperties));
    return 0;
endfunction
static function longint VehicleProperties__new_2(longint p_velocityProperties, longint p_vehicleFrictionProperties);
    void'(VehicleProperties__clinit());
    begin
        longint this_ = jnew(jcid_VehicleProperties, jsize_VehicleProperties);
        void'(VehicleProperties__init_2(this_, p_velocityProperties, p_vehicleFrictionProperties));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VehicleProperties__m_getVehicleFrictionProperties_0(longint this_);
    return VehicleProperties__uget_vehicleFrictionProperties(this_);
    return 0;
endfunction
static function longint VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties(longint this_, longint p_vehicleFrictionProperties);
    longint l_vehicleFrictionProperties = p_vehicleFrictionProperties;
    void'(VehicleProperties__uset_vehicleFrictionProperties(this_, l_vehicleFrictionProperties));
    return 0;
endfunction
static function longint VehicleProperties__m_getVelocityProperties_0(longint this_);
    return VehicleProperties__uget_velocityProperties(this_);
    return 0;
endfunction

