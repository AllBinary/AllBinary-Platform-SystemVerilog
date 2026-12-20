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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandLoader extends Object
// jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
static longint OnDemandLoader__sinit = 0; // jglobal
static function longint OnDemandLoader__clinit();
    if (OnDemandLoader__sinit != 0) begin
        return 0;
    end
    OnDemandLoader__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OnDemandLoader__initFields(longint this_);
    return 0;
endfunction
static function longint OnDemandLoader__init_3(longint this_, longint p_onDemandResourcesFactory, longint p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, longint p_resourceAnimationInterfaceFactoryInterfaceFactory);
    longint l_onDemandResourcesFactory = p_onDemandResourcesFactory;
    longint l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory;
    longint l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OnDemandLoader__initFields(this_));
    void'(OnDemandLoader__uset_onDemandResourcesFactory(this_, l_onDemandResourcesFactory));
    void'(OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this_, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory));
    void'(OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this_, l_resourceAnimationInterfaceFactoryInterfaceFactory));
    return 0;
endfunction
static function longint OnDemandLoader__new_3(longint p_onDemandResourcesFactory, longint p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, longint p_resourceAnimationInterfaceFactoryInterfaceFactory);
    void'(OnDemandLoader__clinit());
    begin
        longint this_ = jnew(jcid_OnDemandLoader, jsize_OnDemandLoader);
        void'(OnDemandLoader__init_3(this_, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OnDemandLoader__m_init_3__pOIS__xImageCache_int_String(longint this_, longint p_imageCache, longint p_level, longint p_loadingString);
    longint l_imageCache = p_imageCache;
    longint l_level = p_level;
    longint l_loadingString = p_loadingString;
    longint l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())))) begin
        if (jt(jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this_)))) begin
            return 0;
        end
        void'(jm_initAll_2__hOS__xImageCache_String(this_, l_imageCache, l_loadingString));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jb(l_level != jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) begin
        longint l_layerPlacementInterfaceBasicArrayListFactoryInterface = jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this_), l_level);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this_, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint OnDemandLoader__m_initAll_2__pOS__xImageCache_String(longint this_, longint p_imageCache, longint p_loadingString);
    longint l_imageCache = p_imageCache;
    longint l_loadingString = p_loadingString;
    longint l_index = 0;
    longint l_portion = 120;
    longint l_onDemandResources = 0;
    begin
        longint l_onDemandIndex = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this_));
        bit jfirst_N70819 = 1'b1;
        while (1) begin
            jfirst_N70819 = 1'b0;
            if (!jt(jb(jr_predec(l_onDemandIndex) >= 0))) begin
                break;
            end
            l_onDemandResources = jm_removeAt_1(OnDemandLoader__uget_onDemandResourcesFactory(this_), l_onDemandIndex);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) begin
                l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this_), l_portion, l_loadingString, l_index);
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(longint this_, longint p_layerPlacementInterfaceBasicArrayListFactoryInterface, longint p_imageCache, longint p_level, longint p_loadingString);
    longint l_layerPlacementInterfaceBasicArrayListFactoryInterface = p_layerPlacementInterfaceBasicArrayListFactoryInterface;
    longint l_imageCache = p_imageCache;
    longint l_level = p_level;
    longint l_loadingString = p_loadingString;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_portion = 120;
        longint l_index = 0;
        longint l_onDemandArray = jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface);
        if (jexc != 0) begin
            return 0;
        end
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this_, jr_str("initLevel")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_onDemandResources = 0;
            begin
                longint l_onDemandIndex = jr_alen(l_onDemandArray);
                bit jfirst_N71443 = 1'b1;
                while (1) begin
                    jfirst_N71443 = 1'b0;
                    if (!jt(jb(jr_predec(l_onDemandIndex) >= 0))) begin
                        break;
                    end
                    l_onDemandResources = jm_removeAt_1(OnDemandLoader__uget_onDemandResourcesFactory(this_), jr_aget(l_onDemandArray, l_onDemandIndex));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) begin
                        l_index = jm_initAt_5__hOOISI(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this_), l_portion, l_loadingString, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

