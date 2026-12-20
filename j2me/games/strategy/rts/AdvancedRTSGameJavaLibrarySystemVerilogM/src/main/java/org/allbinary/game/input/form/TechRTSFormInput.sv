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
// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
static longint TechRTSFormInput__sinit = 0; // jglobal
static function longint TechRTSFormInput__clinit();
    if (TechRTSFormInput__sinit != 0) begin
        return 0;
    end
    TechRTSFormInput__sinit = 1;
    void'(RTSFormInput__clinit());
    return 0;
endfunction
static function longint TechRTSFormInput__initFields(longint this_);
    void'(TechRTSFormInput__uset_EVENT(this_, AllBinaryEventObject__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TechRTSFormInput__init_1(longint this_, longint p_groupInterface);
    longint l_groupInterface = p_groupInterface;
    void'(RTSFormInput__init_1(this_, l_groupInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(TechRTSFormInput__initFields(this_));
    begin
        longint l_basicColorFactory = BasicColorFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(TechRTSFormInput__uset_noMoneyGameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TechRTSFormInput__new_1(longint p_groupInterface);
    void'(TechRTSFormInput__clinit());
    begin
        longint this_ = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput);
        void'(TechRTSFormInput__init_1(this_, p_groupInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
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
        void'(jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this_), jm_getForegroundBasicColor_0(l_geographicMapInterface)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_item, longint p_itemIndex);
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
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_stringMaker = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_technologyRTSInterfaceImageItem = l_item;
                longint l_rtsInterface = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str("isUpgradeable: ")), jm_isUpgradeable_0(l_rtsInterface))), this_, jgetf_PROCESS(l_commonStrings)));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_isUpgradeable_0(l_rtsInterface))) begin
                    longint l_cost = jm_getUpgradeCost_0(l_rtsInterface);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface);
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str("<=")), jm_getTotalMoney_0(l_capital))), this_, jgetf_PROCESS(l_commonStrings)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jb(l_cost <= jm_getTotalMoney_0(l_capital)))) begin
                            void'(jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0()));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_removeMoney_1__hI(l_capital, l_cost));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_upgrade_0(l_rtsInterface));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_update_0(l_technologyRTSInterfaceImageItem));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this_)));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end else begin
                            void'(jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0()));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) begin
                                void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this_)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                        end
                    end
                end
                return 0;
            end
        end
    end
endfunction

