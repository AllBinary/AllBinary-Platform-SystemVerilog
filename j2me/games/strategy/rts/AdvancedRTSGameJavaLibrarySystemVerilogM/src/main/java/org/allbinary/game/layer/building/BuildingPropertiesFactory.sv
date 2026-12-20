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
// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
static longint BuildingPropertiesFactory__sinit = 0; // jglobal
static longint BuildingPropertiesFactory__sv_instance = 0; // jglobal
static function longint BuildingPropertiesFactory__sget_instance();
    void'(BuildingPropertiesFactory__clinit());
    return BuildingPropertiesFactory__sv_instance;
endfunction
static function longint BuildingPropertiesFactory__sset_instance(longint v);
    void'(BuildingPropertiesFactory__clinit());
    BuildingPropertiesFactory__sv_instance = v;
    return v;
endfunction
static function longint BuildingPropertiesFactory__clinit();
    if (BuildingPropertiesFactory__sinit != 0) begin
        return 0;
    end
    BuildingPropertiesFactory__sinit = 1;
    void'(Object__clinit());
    BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0();
    return 0;
endfunction
static function longint BuildingPropertiesFactory__initFields(longint this_);
    void'(BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingPropertiesFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BuildingPropertiesFactory__initFields(this_);
endfunction
static function longint BuildingPropertiesFactory__new_0();
    void'(BuildingPropertiesFactory__clinit());
    begin
        longint this_ = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory);
        void'(BuildingPropertiesFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BuildingPropertiesFactory__s_getInstance_0();
    void'(BuildingPropertiesFactory__clinit());
    return BuildingPropertiesFactory__sget_instance();
    return 0;
endfunction
static function longint BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer(longint this_, longint p_buildingLayer);
    longint l_buildingLayer = p_buildingLayer;
    return ji(jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer)));
    return 0;
endfunction
static function longint BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer(longint this_, longint p_buildingLayer);
    longint l_buildingLayer = p_buildingLayer;
    longint l_damageFloaters = DamageFloaters__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())))) begin
        l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer);
        if (jexc != 0) begin
            return 0;
        end
        void'(BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this_, l_damageFloaters));
    end else begin
        l_damageFloaters = DamageFloaters__new_0();
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_damageFloaters;
    return 0;
endfunction
static function longint BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer(longint this_, longint p_buildingLayer);
    longint l_buildingLayer = p_buildingLayer;
    longint l_healthBar = NullPaintable__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())))) begin
        l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1));
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_healthBar;
    return 0;
endfunction
static function longint BuildingPropertiesFactory__m_getHashtable_0(longint this_);
    return jm_createHashtable_0(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer(longint this_, longint p_buildingLayer);
    longint l_buildingLayer = p_buildingLayer;
    return TrackingEvent__new_1(l_buildingLayer);
    return 0;
endfunction

