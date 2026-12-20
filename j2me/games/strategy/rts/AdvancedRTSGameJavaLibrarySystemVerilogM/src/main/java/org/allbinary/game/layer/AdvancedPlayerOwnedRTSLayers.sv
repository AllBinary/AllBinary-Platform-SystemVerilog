//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
// jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
static longint AdvancedPlayerOwnedRTSLayers__sinit = 0; // jglobal
static function longint AdvancedPlayerOwnedRTSLayers__clinit();
    if (AdvancedPlayerOwnedRTSLayers__sinit != 0) begin
        return 0;
    end
    AdvancedPlayerOwnedRTSLayers__sinit = 1;
    void'(PlayerOwnedRTSLayers__clinit());
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__initFields(longint this_);
    void'(AdvancedPlayerOwnedRTSLayers__uset_unitsList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedPlayerOwnedRTSLayers__uset_waypointsList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedPlayerOwnedRTSLayers__uset_buildingList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedPlayerOwnedRTSLayers__uset_baseList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedPlayerOwnedRTSLayers__uset_garrisonList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedPlayerOwnedRTSLayers__uset_houseList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedPlayerOwnedRTSLayers__uset_labList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedPlayerOwnedRTSLayers__uset_factoryList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__init_0(longint this_);
    void'(PlayerOwnedRTSLayers__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AdvancedPlayerOwnedRTSLayers__initFields(this_);
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__new_0();
    void'(AdvancedPlayerOwnedRTSLayers__clinit());
    begin
        longint this_ = jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers);
        void'(AdvancedPlayerOwnedRTSLayers__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_baseList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_houseList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_labList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer(longint this_, longint p_gameLayer);
    longint l_gameLayer = p_gameLayer;
    void'(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this_), l_gameLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_gameLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer(longint this_, longint p_gameLayer);
    longint l_gameLayer = p_gameLayer;
    void'(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this_), l_gameLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_gameLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(longint this_);
    return AdvancedPlayerOwnedRTSLayers__uget_unitsList(this_);
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(longint this_);
    return AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this_);
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(longint this_);
    return AdvancedPlayerOwnedRTSLayers__uget_baseList(this_);
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(longint this_);
    return AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this_);
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(longint this_);
    return AdvancedPlayerOwnedRTSLayers__uget_houseList(this_);
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_getLabList_0(longint this_);
    return AdvancedPlayerOwnedRTSLayers__uget_labList(this_);
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(longint this_);
    return AdvancedPlayerOwnedRTSLayers__uget_factoryList(this_);
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(longint this_);
    return ji(ji(ji(ji(jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(this_)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this_))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(this_))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(this_))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this_)));
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(jm_add_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getBaseList_0(this_), l_layerInterface))) begin
        void'(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getFactoryList_0(this_), l_layerInterface))) begin
        void'(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getGarrisonList_0(this_), l_layerInterface))) begin
        void'(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getLabList_0(this_), l_layerInterface))) begin
        void'(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getHouseList_0(this_), l_layerInterface))) begin
        void'(jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Bases: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getBaseList_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Factory: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getFactoryList_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Garrison: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getGarrisonList_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Labs: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getLabList_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Houses: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHouseList_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getWaypointsList_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Units: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getUnitsList_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(longint this_);
    return AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_);
    return 0;
endfunction

