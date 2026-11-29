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
// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
static longint SelectedRTSLayersPlayerGameInput__sinit = 0; // jglobal
static function longint SelectedRTSLayersPlayerGameInput__clinit();
    if ((SelectedRTSLayersPlayerGameInput__sinit != 0)) begin
        return 0;
    end
    SelectedRTSLayersPlayerGameInput__sinit = 1;
    void'(PlayerGameInput__clinit());
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__initFields(longint this_);
    void'(SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this_, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__init_5(longint this_, longint p_towerInfoPaintable, longint p_rtsPlayerLayerInterface, longint p_list, longint p_playerInputId, longint p_selectRTSLayerVisitorFactoryInterface);
    longint l_towerInfoPaintable = p_towerInfoPaintable;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_list = p_list;
    longint l_playerInputId = p_playerInputId;
    longint l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface;
    void'(PlayerGameInput__init_3(this_, l_list, BasicArrayListD__new_0(), l_playerInputId));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectedRTSLayersPlayerGameInput__initFields(this_));
    void'(jm_initInputProcessors_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this_, l_rtsPlayerLayerInterface));
    void'(SelectedRTSLayersPlayerGameInput__uset_list(this_, l_list));
    void'(SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this_, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_basicColorFactory = BasicColorFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint SelectedRTSLayersPlayerGameInput__new_5(longint p_towerInfoPaintable, longint p_rtsPlayerLayerInterface, longint p_list, longint p_playerInputId, longint p_selectRTSLayerVisitorFactoryInterface);
    void'(SelectedRTSLayersPlayerGameInput__clinit());
    begin
        longint this_ = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput);
        void'(SelectedRTSLayersPlayerGameInput__init_5(this_, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    longint l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
    longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    if (jt(jm_contains_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_rtsLayer))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_upgrade_0(longint this_);
    longint l_anyChanged = 0;
    begin
        longint l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)) - 1));
        bit jfirst_N90781 = 1'b1;
        while (1) begin
            if ((!jfirst_N90781)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N90781 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            begin
                longint l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_isUpgradeable_0(l_rtsLayer))) begin
                    longint l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_upgradeCost = jm_getUpgradeCost_0(l_rtsLayer);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_upgradeCost <= jm_getTotalMoney_0(l_capital))))) begin
                            l_anyChanged = 1;
                            void'(jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_), UpgradeSound__s_getInstance_0()));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_upgrade_0(l_rtsLayer));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_removeMoney_1__hI(l_capital, l_upgradeCost));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_))))) begin
                                void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end else begin
                            void'(jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_), ErrorSound__s_getInstance_0()));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_))))) begin
                                void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_anyChanged)) begin
        longint l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_updatePaintable_0(l_rtsPlayerGameInput));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_downgrade_0(longint this_);
    longint l_anyChanged = 0;
    begin
        longint l_index = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_));
        bit jfirst_N91596 = 1'b1;
        while (1) begin
            jfirst_N91596 = 1'b0;
            if ((!jt(jb((jr_predec(l_index) >= 0))))) begin
                break;
            end
            begin
                longint l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_isDowngradeable_0(l_rtsLayer))) begin
                    l_anyChanged = 1;
                    void'(jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_), DowngradeSound__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_downgradeCost = jm_getDowngradeCost_0(l_rtsLayer);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_downgrade_0(l_rtsLayer));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_addMoney_1__hI(l_capital, l_downgradeCost));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_))))) begin
                                void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_anyChanged)) begin
        longint l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_updatePaintable_0(l_rtsPlayerGameInput));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(longint this_);
    void'(jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(longint this_, longint p_key);
    longint l_key = p_key;
    if (jt(jb((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_) != 0)))) begin
        void'(jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this_), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_processInput_1__pO(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    while (1) begin
        longint l_size = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_key = 0;
            begin
                longint l_index = 0;
                bit jfirst_N92598 = 1'b1;
                while (1) begin
                    if ((!jfirst_N92598)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N92598 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_gameKeyEvent = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this_), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_key = jm_getKey_0(l_gameKeyEvent);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_processInputKey_1__hI(this_, l_key));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            if (jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this_))) begin
                void'(jm_clear_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                void'(jm_update_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this_)), this_, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(longint this_);
    return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_);
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(longint this_, longint p_selectedLayer);
    longint l_selectedLayer = p_selectedLayer;
    void'(SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) begin
        void'(jm_deselectAll_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        if (jt(jnot(jm_contains_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_selectedLayer)))) begin
            void'(jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_selectedLayer));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    void'(SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)));
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(longint this_, longint p_selectedLayer);
    longint l_selectedLayer = p_selectedLayer;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Selected Layer: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_selectedLayer != 0)))) begin
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("setSelectedRTSLayer")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_visit_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this_), l_selectedLayer));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_deselectAll_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)) > 0)))) begin
        void'(jm_clear_0(jm_getPreSelectedRTSLayersList_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_tempList = jm_getPreSelectedRTSLayersList_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this_, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)));
            void'(SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this_, l_tempList));
            void'(jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_)))), this_, jr_str("setSelectedRTSLayer")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if (jt(jb((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) begin
        void'(jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_selectedLayer));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this_, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)));
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(longint this_);
    if (jt(jm_isAnyRTSLayerSelected_0(this_))) begin
        return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)) - 1)));
    end else begin
        return CollidableDestroyableDamageableLayer__s_getNullInstance_0();
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Select all Preselected: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("selectAllPreselected")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_)) - 1));
        bit jfirst_N94374 = 1'b1;
        while (1) begin
            if ((!jfirst_N94374)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N94374 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            begin
                longint l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_select_0(l_rtsLayer));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Deselect all Preselected: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("deselectAllPreselected")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_)) - 1));
        bit jfirst_N94746 = 1'b1;
        while (1) begin
            if ((!jfirst_N94746)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N94746 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            begin
                longint l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_deselect_0(l_rtsLayer));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_deselectAll_0(longint this_);
    begin
        longint l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)) - 1));
        bit jfirst_N94977 = 1'b1;
        while (1) begin
            if ((!jfirst_N94977)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N94977 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            begin
                longint l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_deselect_0(l_rtsLayer));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(longint this_);
    if (jt(jb((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this_)) == 0)))) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(longint this_);
    return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this_);
    return 0;
endfunction
static function longint SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(longint this_);
    return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this_);
    return 0;
endfunction

