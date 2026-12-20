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
// jpackage org.allbinary.game.input.form
// jclass WaypointRTSFormInput extends RTSFormInput
// jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
static longint WaypointRTSFormInput__sinit = 0; // jglobal
static function longint WaypointRTSFormInput__clinit();
    if (WaypointRTSFormInput__sinit != 0) begin
        return 0;
    end
    WaypointRTSFormInput__sinit = 1;
    void'(RTSFormInput__clinit());
    return 0;
endfunction
static function longint WaypointRTSFormInput__initFields(longint this_);
    void'(WaypointRTSFormInput__uset_WAYPOINT_EVENT(this_, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER())));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointRTSFormInput__init_2(longint this_, longint p_groupInterface, longint p_isPrimaryWaypointCreator);
    longint l_groupInterface = p_groupInterface;
    longint l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator;
    void'(RTSFormInput__init_1(this_, l_groupInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointRTSFormInput__initFields(this_));
    void'(WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this_, l_isPrimaryWaypointCreator));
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
            void'(WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint WaypointRTSFormInput__new_2(longint p_groupInterface, longint p_isPrimaryWaypointCreator);
    void'(WaypointRTSFormInput__clinit());
    begin
        longint this_ = jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput);
        void'(WaypointRTSFormInput__init_2(this_, p_groupInterface, p_isPrimaryWaypointCreator));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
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
        void'(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_point);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_point = p_point;
    void'(RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this_, l_layerManager));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jm_isStickyItemSelected_0(this_)) || jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))))) begin
        if (jt(jb(jt(jm_isStickyItemSelected_0(this_)) && jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))))) begin
            longint l_geographicMapCompositeInterface = l_layerManager;
            longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_x = ji(jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_y = ji(jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y);
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this_, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                    end
                end
            end
        end else begin
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end else begin
        if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
            void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(longint this_, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_geographicMapCellPosition);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_itemIndex = jm_getSelectedStickyItemIndex_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) begin
        void'(jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, jm_getInstance_3__hOUO(this_, l_layerManager, jm_getSelectedStickyItem_0(this_), l_geographicMapCellPosition)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        longint l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_rtsLayer = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setPosition_3__hIII(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_rtsLayer);
                longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    void'(jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this_, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex), l_itemIndex));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_item, longint p_index);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_item = p_item;
    longint l_index = p_index;
    void'(jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this_), jr_concat(jr_str("Set Sticking Item: "), jr_strOf(l_item)), this_, jr_str("processSticky")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSelectedStickyItem_1__hO__xABCustomItem(this_, l_item));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSelectedStickyItemIndex_1__hI(this_, l_index));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setStickyItemSelected_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this_, l_associatedRtsLayer));
    void'(jm_put_2__hUO(jm_getHashtable_0(this_), Layer__sget_ID(), l_associatedRtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(longint this_, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_layerInterface, longint p_itemIndex);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_layerInterface = p_layerInterface;
    longint l_itemIndex = p_itemIndex;
    void'(jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this_), jr_concat(jr_str("Layer: "), jr_strOf(l_layerInterface)), this_, jr_str("attemptBuild")));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_layerInterface == 0))) begin
        void'(jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(this_), jr_str("Layer was null"), this_, jr_str("attemptBuild"), Exception__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    begin
        longint l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        longint l_list = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), l_list)) || jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), l_list))))) begin
            void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
        begin
            longint l_geographicMapCompositeInterface = l_layerManager;
            longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_geographicMapCellType = 0;
                    begin
                        longint l_index = jm_size_0(l_list);
                        bit jfirst_N93658 = 1'b1;
                        while (1) begin
                            jfirst_N93658 = 1'b0;
                            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                                break;
                            end
                            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_list, l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))) begin
                                void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                                    void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this_)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                                return 0;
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
                                void'(jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("attemptBuild")));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                if (jt(jb(l_cost <= jm_getTotalMoney_0(l_capital)))) begin
                                    void'(jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_removeMoney_1__hI(l_capital, l_cost));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_waypointLayer = l_layerInterface;
                                            void'(jm_addWayPoint_1__hO__xWaypointLayer(this_, l_waypointLayer));
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_rtsPlayerGameInput = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                begin
                                                    longint l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface;
                                                    void'(jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface));
                                                    if (jexc != 0) begin
                                                        return 0;
                                                    end
                                                    void'(jm_append_1(l_layerManager, jr_strOf(l_layerInterface)));
                                                    if (jexc != 0) begin
                                                        return 0;
                                                    end
                                                    begin
                                                        longint l_waypointAvancedRTSGameLayer = l_waypointLayer;
                                                        void'(jm_add_1__hU(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer)))));
                                                        if (jexc != 0) begin
                                                            return 0;
                                                        end
                                                        if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                                                            void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this_)));
                                                            if (jexc != 0) begin
                                                                return 0;
                                                            end
                                                        end
                                                        return 1;
                                                    end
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
                                        void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this_)));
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
        end
    end
endfunction
static function longint WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    longint l_stickyAssociatedAdvandedRtsLayer = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this_);
    longint l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), l_list));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xWaypointLayer(l_list, l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this_))) begin
        void'(jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this_), l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

