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
// jpackage org.allbinary.game.input.form
// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
static longint BuildingRTSFormInput__sinit = 0; // jglobal
static function longint BuildingRTSFormInput__clinit();
    if (BuildingRTSFormInput__sinit != 0) begin
        return 0;
    end
    BuildingRTSFormInput__sinit = 1;
    void'(RTSFormInput__clinit());
    return 0;
endfunction
static function longint BuildingRTSFormInput__initFields(longint this_);
    void'(BuildingRTSFormInput__uset_dropCellPositionHistory(this_, DropCellPositionHistory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingRTSFormInput__init_2(longint this_, longint p_groupInterface, longint p_isUnitProducer);
    longint l_groupInterface = p_groupInterface;
    longint l_isUnitProducer = p_isUnitProducer;
    void'(RTSFormInput__init_1(this_, l_groupInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BuildingRTSFormInput__initFields(this_));
    void'(BuildingRTSFormInput__uset_isUnitProducer(this_, l_isUnitProducer));
    begin
        longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_basicColorFactory = BasicColorFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(BuildingRTSFormInput__uset_buildingGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint BuildingRTSFormInput__new_2(longint p_groupInterface, longint p_isUnitProducer);
    void'(BuildingRTSFormInput__clinit());
    begin
        longint this_ = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput);
        void'(BuildingRTSFormInput__init_2(this_, p_groupInterface, p_isUnitProducer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_item, longint p_itemIndex);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_item = p_item;
    longint l_itemIndex = p_itemIndex;
    void'(RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this_, l_layerManager));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this_, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingRTSFormInput__m_isPositionBlocked_0(longint this_);
    return jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this_), jm_getSelectedGeographicCellPosition_0(this_));
    return 0;
endfunction
static function longint BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem(longint this_, longint p_item);
    longint l_item = p_item;
    longint l_factoryItem = l_item;
    longint l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(longint this_, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_item, longint p_itemIndex);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_item = p_item;
    longint l_itemIndex = p_itemIndex;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jr_str("buildFromMotionInput")));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_layerManager == 0))) begin
        void'(jthrow(RuntimeException__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_geographicMapCompositeInterface = l_layerManager;
        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isDemoLocked_1__hO__xABCustomItem(this_, l_item))) begin
            void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
        begin
            longint l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
                if (jt(jnot(jm_isPositionBlocked_0(this_)))) begin
                    longint l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jnot(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)))) begin
                            if (jt(jb(jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) begin
                                void'(jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this_, l_layerManager, l_item, l_geographicMapCellPosition)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end else begin
                                longint l_positionedLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition);
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint)));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                            end
                            begin
                                longint l_rtsLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this_, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                        end else begin
                            void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                                void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this_)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                        end
                    end
                end else begin
                    void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                        void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end else begin
                void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                    void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
            return 0;
        end
    end
endfunction
static function longint BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(longint this_, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_layerInterface, longint p_itemIndex);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_layerInterface = p_layerInterface;
    longint l_itemIndex = p_itemIndex;
    void'(jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Layer: ")), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this_, jr_str("attemptBuild")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        longint l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this_, l_rtsPlayerLayerInterface, l_layerInterface)))) begin
            return 0;
        end
        begin
            longint l_geographicMapCellType = 0;
            begin
                longint l_index = ji(jm_size_0(l_occupyList) - 1);
                bit jfirst_N93322 = 1'b1;
                while (1) begin
                    if (!jfirst_N93322) begin
                        l_index = ji(l_index - 1);
                    end
                    jfirst_N93322 = 1'b0;
                    if (!jt(jb(l_index >= 0))) begin
                        break;
                    end
                    begin
                        longint l_geographicMapCompositeInterface = l_layerManager;
                        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                        if (jexc != 0) begin
                            break;
                        end
                        l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))) begin
                                void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                                    void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this_)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                                return 0;
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_cost = jm_getCost_0(l_layerInterface);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_stringBuffer = StringMaker__new_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Trying to Build: ")));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" for: $")));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendint_1__hI(l_stringBuffer, l_cost));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" with ")));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("attemptBuild")));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jb(l_cost <= jm_getTotalMoney_0(l_capital)))) begin
                            void'(jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_removeMoney_1__hI(l_capital, l_cost));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this_, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface));
                            if (jexc != 0) begin
                                return 0;
                            end
                            return 1;
                        end else begin
                            void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                                void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this_)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer(longint this_, longint p_rtsPlayerLayerInterface, longint p_layerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerInterface = p_layerInterface;
    longint l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    longint l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(this_), l_occupyList))) begin
        void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
            void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jt(jb(jt(BuildingRTSFormInput__uget_isUnitProducer(this_)) && jt(jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this_), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)))))) begin
        void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
            void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end else begin
        if (jt(jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this_, l_layerInterface))) begin
            void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
    return 1;
    return 0;
endfunction
static function longint BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(longint this_, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_layerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_layerInterface = p_layerInterface;
    longint l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    longint l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(this_), l_occupyList, l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_rtsPlayerGameInput = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1(l_layerManager, jr_strOf(l_layerInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
            void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    longint l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
    longint l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_occupySize = jm_size_0(l_occupyList);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_surroundSize = jm_size_0(l_surroundList);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("occupySize: ")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, l_occupySize));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" surroundSize: ")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, l_surroundSize));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" surroundList: ")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_surroundList)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("isSurroundingCellsOffMap")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_isSurroundOffMap = 0;
                        if (jt(jb(jt(jb(l_occupySize == 1)) && jt(jb(l_surroundSize != 8))))) begin
                            l_isSurroundOffMap = 1;
                        end else if (jt(jb(jt(jb(l_occupySize == 4)) && jt(jb(l_surroundSize != 12))))) begin
                            l_isSurroundOffMap = 1;
                        end
                        if (jt(jb(jt(jb(l_occupySize == 0)) || jt(l_isSurroundOffMap)))) begin
                            return 1;
                        end else begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction

