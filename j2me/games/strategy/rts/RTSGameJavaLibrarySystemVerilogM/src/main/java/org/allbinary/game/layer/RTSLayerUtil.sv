//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
static longint RTSLayerUtil__sinit = 0; // jglobal
static longint RTSLayerUtil__sv_instance = 0; // jglobal
static function longint RTSLayerUtil__sget_instance();
    void'(RTSLayerUtil__clinit());
    return RTSLayerUtil__sv_instance;
endfunction
static function longint RTSLayerUtil__sset_instance(longint v);
    void'(RTSLayerUtil__clinit());
    RTSLayerUtil__sv_instance = v;
    return v;
endfunction
static function longint RTSLayerUtil__clinit();
    if (RTSLayerUtil__sinit != 0) begin
        return 0;
    end
    RTSLayerUtil__sinit = 1;
    void'(Object__clinit());
    RTSLayerUtil__sv_instance = RTSLayerUtil__new_0();
    return 0;
endfunction
static function longint RTSLayerUtil__initFields(longint this_);
    void'(RTSLayerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerUtil__uset_groupCommonFactory(this_, GroupCommonFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerUtil__uset_MAX_RELOAD_TIME(this_, jldiv(Integer__sget_MAX_VALUE(), 100000)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return RTSLayerUtil__initFields(this_);
endfunction
static function longint RTSLayerUtil__new_0();
    void'(RTSLayerUtil__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil);
        void'(RTSLayerUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayerUtil__s_getInstance_0();
    void'(RTSLayerUtil__clinit());
    return RTSLayerUtil__sget_instance();
    return 0;
endfunction
static function longint RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int(longint this_, longint p_weaponProperties, longint p_currentLevel, longint p_lastLevel);
    longint l_weaponProperties = p_weaponProperties;
    longint l_currentLevel = p_currentLevel;
    longint l_lastLevel = p_lastLevel;
    longint l_reloadTime = jm_getReloadTime_0(l_weaponProperties);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_lastLevel > l_currentLevel))) begin
        l_reloadTime = jladd(l_reloadTime, 50);
    end else if (jt(jb(l_lastLevel < l_currentLevel))) begin
        l_reloadTime = jlsub(l_reloadTime, 50);
    end
    begin
        longint l_newWeaponProperties = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji(jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel), jm_getDissipation_0(l_weaponProperties));
        if (jexc != 0) begin
            return 0;
        end
        return l_newWeaponProperties;
        return 0;
    end
endfunction
static function longint RTSLayerUtil__m_downgrade_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(jm_setLevel_1__hI(l_rtsLayer, ji(jm_getLevel_0(l_rtsLayer) - 1)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_partInterfaceArray);
            longint l_partInterface = 0;
            begin
                longint l_index = l_size;
                bit jfirst_N80816 = 1'b1;
                while (1) begin
                    jfirst_N80816 = 1'b0;
                    if (!jt(jb(jr_predec(l_index) >= 0))) begin
                        break;
                    end
                    l_partInterface = jr_aget(l_partInterfaceArray, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this_, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji(jm_getLevel_0(l_rtsLayer) + 1))));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_select_0(l_rtsLayer));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint RTSLayerUtil__m_upgrade_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(jm_setLevel_1__hI(l_rtsLayer, ji(jm_getLevel_0(l_rtsLayer) + 1)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_partInterfaceArray);
            longint l_partInterface = 0;
            begin
                longint l_index = l_size;
                bit jfirst_N81270 = 1'b1;
                while (1) begin
                    jfirst_N81270 = 1'b0;
                    if (!jt(jb(jr_predec(l_index) >= 0))) begin
                        break;
                    end
                    l_partInterface = jr_aget(l_partInterfaceArray, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this_, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji(jm_getLevel_0(l_rtsLayer) - 1))));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_select_0(l_rtsLayer));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint RTSLayerUtil__m_getCostExponential_1__pL(longint this_, longint p_cost);
    longint l_cost = p_cost;
    return (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000))));
    return 0;
endfunction
static function longint RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties(longint this_, longint p_weaponProperties);
    longint l_weaponProperties = p_weaponProperties;
    longint l_cost = (jladd(ji(jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties)), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this_), jm_getReloadTime_0(l_weaponProperties))), 1))));
    if (jexc != 0) begin
        return 0;
    end
    l_cost = jm_getCostExponential_1__hL(this_, l_cost);
    if (jexc != 0) begin
        return 0;
    end
    return ji(l_cost);
    return 0;
endfunction
static function longint RTSLayerUtil__m_getCost_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    longint l_total = 0;
    longint l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_partInterfaceArray);
        longint l_partInterface = 0;
        longint l_weaponProperties = 0;
        begin
            longint l_index = ji(l_size - 1);
            bit jfirst_N82160 = 1'b1;
            while (1) begin
                if (!jfirst_N82160) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N82160 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                l_partInterface = jr_aget(l_partInterfaceArray, l_index);
                if (jexc != 0) begin
                    break;
                end
                l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
                if (jexc != 0) begin
                    break;
                end
                l_total = ji(l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this_, l_weaponProperties));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_total;
        return 0;
    end
endfunction
static function longint RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    longint l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_partInterfaceArray);
        longint l_downgradeCost = 0;
        longint l_partInterface = 0;
        longint l_weaponProperties = 0;
        longint l_downgradeWeaponCost = 0;
        longint l_currentWeaponCost = 0;
        begin
            longint l_index = ji(l_size - 1);
            bit jfirst_N82650 = 1'b1;
            while (1) begin
                if (!jfirst_N82650) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N82650 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                l_partInterface = jr_aget(l_partInterfaceArray, l_index);
                if (jexc != 0) begin
                    break;
                end
                l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
                if (jexc != 0) begin
                    break;
                end
                l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(this_, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this_, l_weaponProperties, ji(jm_getLevel_0(l_rtsLayer) - 1), jm_getLevel_0(l_rtsLayer)));
                if (jexc != 0) begin
                    break;
                end
                l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this_, l_weaponProperties);
                if (jexc != 0) begin
                    break;
                end
                l_downgradeCost = ji(l_downgradeCost + (ji(l_currentWeaponCost - l_downgradeWeaponCost)));
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        l_downgradeCost = jidiv(ji(l_downgradeCost * 9), 10);
        void'(jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_downgradeCost)), this_, jr_str("getDowngradeCost")));
        if (jexc != 0) begin
            return 0;
        end
        return l_downgradeCost;
        return 0;
    end
endfunction
static function longint RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    longint l_upgradeCost = 0;
    longint l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_partInterfaceArray);
        longint l_partInterface = 0;
        longint l_weaponProperties = 0;
        longint l_upgradedWeaponCost = 0;
        longint l_currentWeaponCost = 0;
        begin
            longint l_index = ji(l_size - 1);
            bit jfirst_N83413 = 1'b1;
            while (1) begin
                if (!jfirst_N83413) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N83413 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                l_partInterface = jr_aget(l_partInterfaceArray, l_index);
                if (jexc != 0) begin
                    break;
                end
                l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
                if (jexc != 0) begin
                    break;
                end
                l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(this_, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this_, l_weaponProperties, ji(jm_getLevel_0(l_rtsLayer) + 1), jm_getLevel_0(l_rtsLayer)));
                if (jexc != 0) begin
                    break;
                end
                l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this_, l_weaponProperties);
                if (jexc != 0) begin
                    break;
                end
                l_upgradeCost = ji(l_upgradeCost + (ji(l_upgradedWeaponCost - l_currentWeaponCost)));
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_upgradeCost)), this_, jr_str("getUpgradeCost")));
        if (jexc != 0) begin
            return 0;
        end
        return l_upgradeCost;
        return 0;
    end
endfunction
static function longint RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_rtsLayer = 0;
    begin
        longint l_index = ji(jm_size_0(l_list) - 1);
        bit jfirst_N83932 = 1'b1;
        while (1) begin
            if (!jfirst_N83932) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N83932 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            l_rtsLayer = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_setDestroyed_1__hZ(l_rtsLayer, 1));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(l_list));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap(longint this_, longint p_baseRaceTrackGeographicMap);
    longint l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap;
    longint l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_layerManager = FakeLayerManager__new_1(GameInfo__sget_NONE());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(l_layerManager, jr_ai1(jr_newArray(1), 0, l_baseRaceTrackGeographicMap)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this_)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        return l_hashtable;
        return 0;
    end
endfunction

