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
// jclass UnitRTSFormInput extends RTSFormInput
// jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
static longint UnitRTSFormInput__sinit = 0; // jglobal
static longint UnitRTSFormInput__sv_DECAL_ID = 0; // jglobal
static function longint UnitRTSFormInput__sget_DECAL_ID();
    void'(UnitRTSFormInput__clinit());
    return UnitRTSFormInput__sv_DECAL_ID;
endfunction
static function longint UnitRTSFormInput__sset_DECAL_ID(longint v);
    void'(UnitRTSFormInput__clinit());
    UnitRTSFormInput__sv_DECAL_ID = v;
    return v;
endfunction
static function longint UnitRTSFormInput__clinit();
    if (UnitRTSFormInput__sinit != 0) begin
        return 0;
    end
    UnitRTSFormInput__sinit = 1;
    void'(RTSFormInput__clinit());
    UnitRTSFormInput__sv_DECAL_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 23);
    return 0;
endfunction
static function longint UnitRTSFormInput__initFields(longint this_);
    return 0;
endfunction
static function longint UnitRTSFormInput__init_1(longint this_, longint p_groupInterface);
    longint l_groupInterface = p_groupInterface;
    void'(RTSFormInput__init_1(this_, l_groupInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitRTSFormInput__initFields(this_));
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
            void'(UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(UnitRTSFormInput__uset_newUnitGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hUU(jm_getHashtable_0(this_), WorkWaypoint__sget_ID(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint UnitRTSFormInput__new_1(longint p_groupInterface);
    void'(UnitRTSFormInput__clinit());
    begin
        longint this_ = jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput);
        void'(UnitRTSFormInput__init_1(this_, p_groupInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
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
        void'(jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_newUnitGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_item, longint p_itemIndex);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_item = p_item;
    longint l_itemIndex = p_itemIndex;
    void'(RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this_, l_layerManager));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_associatedRtsLayer2 = l_associatedRtsLayer;
        longint l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2);
        longint l_geographicMapCellPosition = jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hUO(jm_getHashtable_0(this_), Layer__sget_ID(), l_associatedRtsLayer));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hOU(jm_getHashtable_0(this_), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface))));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) begin
            void'(jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this_, l_layerManager, l_item, l_geographicMapCellPosition)));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            longint l_selectedCellPoint = jm_getPoint_0(l_geographicMapCellPosition);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_positionedLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_positionedLayer);
                    longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
        begin
            longint l_cellPoint = jm_getMidPoint_0(l_geographicMapCellPosition);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_rtsLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setPosition_3__hIII(l_rtsLayer, ji(jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer)), ji(jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer)), jm_getZP_0(l_rtsLayer)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this_, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_layerInterface, longint p_itemIndex);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_layerInterface = p_layerInterface;
    longint l_itemIndex = p_itemIndex;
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
            void'(jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("attemptBuild")));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_cost <= jm_getTotalMoney_0(l_capital)))) begin
                void'(jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_removeMoney_1__hI(l_capital, l_cost));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0(), l_layerInterface, l_associatedRtsLayer));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_appendAt_2__hOI__xRTSLayer_int(l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total()));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface;
                    longint l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_addUnit_1__hO__xRTSLayer(l_advancedPlayerOwnedRTSLayers, l_layerInterface));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                        void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(this_)));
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
                    void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
            return 0;
        end
    end
endfunction

