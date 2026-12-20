//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.combat.canvas
// jclass CombatGameCanvas extends AllBinaryGameCanvas
static longint CombatGameCanvas__sinit = 0; // jglobal
static longint CombatGameCanvas__sv_basicLayerProcessor = 0; // jglobal
static function longint CombatGameCanvas__sget_basicLayerProcessor();
    void'(CombatGameCanvas__clinit());
    return CombatGameCanvas__sv_basicLayerProcessor;
endfunction
static function longint CombatGameCanvas__sset_basicLayerProcessor(longint v);
    void'(CombatGameCanvas__clinit());
    CombatGameCanvas__sv_basicLayerProcessor = v;
    return v;
endfunction
static function longint CombatGameCanvas__clinit();
    if (CombatGameCanvas__sinit != 0) begin
        return 0;
    end
    CombatGameCanvas__sinit = 1;
    void'(AllBinaryGameCanvas__clinit());
    CombatGameCanvas__sv_basicLayerProcessor = jr_newArray(0);
    return 0;
endfunction
static function longint CombatGameCanvas__initFields(longint this_);
    return 0;
endfunction
static function longint CombatGameCanvas__init_5(longint this_, longint p_cmdListener, longint p_gameLayerManager, longint p_highScoresFactoryInterface, longint p_gameInitializationInterfaceFactoryInterface, longint p_buffered);
    longint l_cmdListener = p_cmdListener;
    longint l_gameLayerManager = p_gameLayerManager;
    longint l_highScoresFactoryInterface = p_highScoresFactoryInterface;
    longint l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface;
    longint l_buffered = p_buffered;
    void'(AllBinaryGameCanvas__init_5(this_, l_cmdListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered));
    if (jexc != 0) begin
        return 0;
    end
    void'(CombatGameCanvas__initFields(this_));
    return 0;
endfunction
static function longint CombatGameCanvas__new_5(longint p_cmdListener, longint p_gameLayerManager, longint p_highScoresFactoryInterface, longint p_gameInitializationInterfaceFactoryInterface, longint p_buffered);
    void'(CombatGameCanvas__clinit());
    begin
        longint this_ = jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas);
        void'(CombatGameCanvas__init_5(this_, p_cmdListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CombatGameCanvas__m_CombatGameCanvas_init_0(longint this_);
    void'(jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Destroy Events")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(jm_CombatGameCanvas_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CombatGameCanvas__m_initConfigurablePortion_1__pI(longint this_, longint p_portion);
    longint l_portion = p_portion;
    void'(DestroyedLayerProcessor__s_init_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), l_portion, jr_str("Basic Processors")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS(l_gameFeatureFactory))) && jt(jm_isFeature_1__hU(l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory)))))) begin
                void'(CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint CombatGameCanvas__m_processPlayingGame_0(longint this_);
    void'(AllBinaryGameCanvas__m_processPlayingGame_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor());
        bit jfirst_N84503 = 1'b1;
        while (1) begin
            jfirst_N84503 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index), CombatGameCanvas__uget_gameLayerManager(this_)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CombatGameCanvas__m_cleanupGame_0(longint this_);
    void'(AllBinaryGameCanvas__m_cleanupGame_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor());
        bit jfirst_N84698 = 1'b1;
        while (1) begin
            jfirst_N84698 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), l_index))));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(GroupLayerManagerListener__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_log_0(GroupLayerManagerListener__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_cleanupManager_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CombatGameCanvas__m_cleanupManager_0(longint this_);
    void'(jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

