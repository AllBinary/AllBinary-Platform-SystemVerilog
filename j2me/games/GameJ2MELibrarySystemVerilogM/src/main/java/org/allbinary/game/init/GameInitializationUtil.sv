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
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
static longint GameInitializationUtil__sinit = 0; // jglobal
static longint GameInitializationUtil__sv_instance = 0; // jglobal
static function longint GameInitializationUtil__sget_instance();
    void'(GameInitializationUtil__clinit());
    return GameInitializationUtil__sv_instance;
endfunction
static function longint GameInitializationUtil__sset_instance(longint v);
    void'(GameInitializationUtil__clinit());
    GameInitializationUtil__sv_instance = v;
    return v;
endfunction
static function longint GameInitializationUtil__clinit();
    if (GameInitializationUtil__sinit != 0) begin
        return 0;
    end
    GameInitializationUtil__sinit = 1;
    void'(Object__clinit());
    GameInitializationUtil__sv_instance = GameInitializationUtil__new_0();
    return 0;
endfunction
static function longint GameInitializationUtil__initFields(longint this_);
    void'(GameInitializationUtil__uset_EVENT(this_, GameInitializedEvent__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInitializationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GameInitializationUtil__initFields(this_);
endfunction
static function longint GameInitializationUtil__new_0();
    void'(GameInitializationUtil__clinit());
    begin
        longint this_ = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil);
        void'(GameInitializationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(longint this_, longint p_abeClientInformation, longint p_canvas, longint p_gameInitializationInterfaceFactoryInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_canvas = p_canvas;
    longint l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface;
    longint l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory)))) begin
        longint l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_features = Features__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory)))) begin
                void'(jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this_, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end else if (jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory)))) begin
                longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this_), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(jthrow(Exception__new_1(jr_str("No Loading Feature Available"))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(longint this_, longint p_abeClientInformation, longint p_canvas, longint p_gameInitializationInterfaceFactoryInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_canvas = p_canvas;
    longint l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface;
    if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())))) begin
        longint l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this_), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint GameInitializationUtil__s_getInstance_0();
    void'(GameInitializationUtil__clinit());
    return GameInitializationUtil__sget_instance();
    return 0;
endfunction

