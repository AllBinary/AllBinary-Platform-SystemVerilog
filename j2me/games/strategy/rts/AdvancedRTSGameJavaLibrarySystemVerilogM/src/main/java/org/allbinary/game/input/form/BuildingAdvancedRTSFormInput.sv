//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.form
// jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
// jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
static longint BuildingAdvancedRTSFormInput__sinit = 0; // jglobal
static function longint BuildingAdvancedRTSFormInput__clinit();
    if (BuildingAdvancedRTSFormInput__sinit != 0) begin
        return 0;
    end
    BuildingAdvancedRTSFormInput__sinit = 1;
    void'(BuildingRTSFormInput__clinit());
    return 0;
endfunction
static function longint BuildingAdvancedRTSFormInput__initFields(longint this_);
    void'(BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this_, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingAdvancedRTSFormInput__init_2(longint this_, longint p_groupInterface, longint p_isUnitProducer);
    longint l_groupInterface = p_groupInterface;
    longint l_isUnitProducer = p_isUnitProducer;
    void'(BuildingRTSFormInput__init_2(this_, l_groupInterface, l_isUnitProducer));
    if (jexc != 0) begin
        return 0;
    end
    void'(BuildingAdvancedRTSFormInput__initFields(this_));
    begin
        longint l_basicColorFactory = BasicColorFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jr_str("Build At Least One House First"), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BuildingAdvancedRTSFormInput__new_2(longint p_groupInterface, longint p_isUnitProducer);
    void'(BuildingAdvancedRTSFormInput__clinit());
    begin
        longint this_ = jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput);
        void'(BuildingAdvancedRTSFormInput__init_2(this_, p_groupInterface, p_isUnitProducer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(longint this_);
    if (jt(jb(jt(jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this_))) || jt(jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this_)))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer(longint this_, longint p_rtsPlayerLayerInterface, longint p_layerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerInterface = p_layerInterface;
    longint l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface;
    longint l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_totalHouses = jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jb(l_totalHouses < 1)) && jt(jb(jm_indexOf_1__hS(jm_getName_0(l_layerInterface), jr_str(" House")) < 0))))) begin
            void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
        return BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this_, l_rtsPlayerLayerInterface, l_layerInterface);
        return 0;
    end
endfunction
static function longint BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(longint this_, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_layerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_layerInterface = p_layerInterface;
    void'(jm_setRtsLayer_1__hO__xRTSLayer(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this_), l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isLocalPlayer_0((l_rtsPlayerLayerInterface)))) begin
        void'(jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this_, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

