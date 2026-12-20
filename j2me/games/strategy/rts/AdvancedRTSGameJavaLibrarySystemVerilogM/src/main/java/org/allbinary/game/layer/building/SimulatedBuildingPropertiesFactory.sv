//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
static longint SimulatedBuildingPropertiesFactory__sinit = 0; // jglobal
static longint SimulatedBuildingPropertiesFactory__sv_instanceC = 0; // jglobal
static function longint SimulatedBuildingPropertiesFactory__sget_instanceC();
    void'(SimulatedBuildingPropertiesFactory__clinit());
    return SimulatedBuildingPropertiesFactory__sv_instanceC;
endfunction
static function longint SimulatedBuildingPropertiesFactory__sset_instanceC(longint v);
    void'(SimulatedBuildingPropertiesFactory__clinit());
    SimulatedBuildingPropertiesFactory__sv_instanceC = v;
    return v;
endfunction
static function longint SimulatedBuildingPropertiesFactory__clinit();
    if (SimulatedBuildingPropertiesFactory__sinit != 0) begin
        return 0;
    end
    SimulatedBuildingPropertiesFactory__sinit = 1;
    void'(BuildingPropertiesFactory__clinit());
    SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0();
    return 0;
endfunction
static function longint SimulatedBuildingPropertiesFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SimulatedBuildingPropertiesFactory__init_0(longint this_);
    void'(BuildingPropertiesFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SimulatedBuildingPropertiesFactory__initFields(this_);
endfunction
static function longint SimulatedBuildingPropertiesFactory__new_0();
    void'(SimulatedBuildingPropertiesFactory__clinit());
    begin
        longint this_ = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory);
        void'(SimulatedBuildingPropertiesFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimulatedBuildingPropertiesFactory__s_getInstance_0();
    void'(SimulatedBuildingPropertiesFactory__clinit());
    return SimulatedBuildingPropertiesFactory__sget_instanceC();
    return 0;
endfunction
static function longint SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer(longint this_, longint p_buildingLayer);
    longint l_buildingLayer = p_buildingLayer;
    return 0;
    return 0;
endfunction
static function longint SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer(longint this_, longint p_buildingLayer);
    longint l_buildingLayer = p_buildingLayer;
    longint l_damageFloaters = DamageFloaters__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this_, l_damageFloaters));
    return l_damageFloaters;
    return 0;
endfunction
static function longint SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer(longint this_, longint p_buildingLayer);
    longint l_buildingLayer = p_buildingLayer;
    return NullPaintable__s_getInstance_0();
    return 0;
endfunction
static function longint SimulatedBuildingPropertiesFactory__m_getHashtable_0(longint this_);
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer(longint this_, longint p_buildingLayer);
    longint l_buildingLayer = p_buildingLayer;
    return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
    return 0;
endfunction

