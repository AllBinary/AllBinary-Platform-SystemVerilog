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
// jpackage org.allbinary.game.init
// jclass BaseGameInitialization extends Object implements GameInitializationInterface
// jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
static longint BaseGameInitialization__sinit = 0; // jglobal
static longint BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = 0; // jglobal
static function longint BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION();
    void'(BaseGameInitialization__clinit());
    return BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION;
endfunction
static function longint BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(longint v);
    void'(BaseGameInitialization__clinit());
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = v;
    return v;
endfunction
static function longint BaseGameInitialization__clinit();
    if (BaseGameInitialization__sinit != 0) begin
        return 0;
    end
    BaseGameInitialization__sinit = 1;
    void'(Object__clinit());
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__new_2(jr_newArray(0), 0);
    return 0;
endfunction
static function longint BaseGameInitialization__initFields(longint this_);
    void'(BaseGameInitialization__uset_EARLY_RESOURCES(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseGameInitialization__uset_GAME_RESOURCES(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this_, 2));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this_, 3));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseGameInitialization__init_2(longint this_, longint p_resourceInitializationArray, longint p_portion);
    longint l_resourceInitializationArray = p_resourceInitializationArray;
    longint l_portion = p_portion;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseGameInitialization__initFields(this_));
    void'(BaseGameInitialization__uset_resourceInitializationArray(this_, l_resourceInitializationArray));
    void'(BaseGameInitialization__uset_portion(this_, l_portion));
    return 0;
endfunction
static function longint BaseGameInitialization__new_2(longint p_resourceInitializationArray, longint p_portion);
    void'(BaseGameInitialization__clinit());
    begin
        longint this_ = jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization);
        void'(BaseGameInitialization__init_2(this_, p_resourceInitializationArray, p_portion));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseGameInitialization__m_initKey_1__pI(longint this_, longint p_portion);
    longint l_portion = p_portion;
    return 0;
endfunction
static function longint BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int(longint this_, longint p_abeClientInformation, longint p_portion);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_portion = p_portion;
    if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0())))) begin
        void'(jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Game Keys")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(longint this_, longint p_abeClientInformation, longint p_commandListener, longint p_level);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_commandListener = p_commandListener;
    longint l_level = p_level;
    longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jnot(jm_isInitialized_0(this_))) && jt((jb(jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))) || jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))))))))) begin
        longint l_localPortion = 40;
        if (jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))))) begin
            l_localPortion = 8;
        end
        void'(jm_setInitialized_1__hZ(this_, 1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_initKey_1__hI(this_, jm_getPortion_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(this_, l_abeClientInformation, jm_getPortion_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_init_0(GameKeyEventFactory__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Game Key Events")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(CancelTouchButtonInputFactory__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Touch Input")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Motion Input")));
            if (jexc != 0) begin
                return 0;
            end
            void'(GameFeatureImageCacheFactory__s_init_0());
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addNormalPortion_2__hIS(l_progressCanvas, l_localPortion, jr_str("Image Cache")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this_), BaseGameInitialization__uget_EARLY_RESOURCES(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint BaseGameInitialization__m_resourceInitialization_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jm_resourceAnimationChange_0(this_)) && jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))))))) begin
        void'(jm_clearResources_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this_), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jt(jm_resourceAnimationChange_0(this_)) && jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))))) begin
        if (jt(BaseGameInitialization__uget_allLoaded(this_))) begin
            void'(jm_clearResources_0(this_));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jb(jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) == 0))) begin
            void'(jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this_), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this_), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(BaseGameInitialization__uset_allLoaded(this_, 1));
    end
    return 0;
endfunction
static function longint BaseGameInitialization__m_resourceAnimationChange_0(longint this_);
    longint l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isChangedGameConfiguration_1__hU(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral)))) begin
            return 1;
        end
        if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())))) begin
            return 1;
        end
        return 0;
        return 0;
    end
endfunction
static function longint BaseGameInitialization__m_clearResources_0(longint this_);
    void'(BaseGameInitialization__uset_allLoaded(this_, 0));
    void'(GameFeatureImageCacheFactory__s_releaseAll_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BaseGameInitialization__m_setGameInitialized_1__pZ(longint this_, longint p_gameInitialized);
    longint l_gameInitialized = p_gameInitialized;
    void'(BaseGameInitialization__uset_gameInitialized(this_, l_gameInitialized));
    return 0;
endfunction
static function longint BaseGameInitialization__m_isGameInitialized_0(longint this_);
    return BaseGameInitialization__uget_gameInitialized(this_);
    return 0;
endfunction
static function longint BaseGameInitialization__m_getPortion_0(longint this_);
    return BaseGameInitialization__uget_portion(this_);
    return 0;
endfunction
static function longint BaseGameInitialization__m_setInitialized_1__pZ(longint this_, longint p_initialized);
    longint l_initialized = p_initialized;
    void'(BaseGameInitialization__uset_initialized(this_, l_initialized));
    return 0;
endfunction
static function longint BaseGameInitialization__m_isInitialized_0(longint this_);
    return BaseGameInitialization__uget_initialized(this_);
    return 0;
endfunction

