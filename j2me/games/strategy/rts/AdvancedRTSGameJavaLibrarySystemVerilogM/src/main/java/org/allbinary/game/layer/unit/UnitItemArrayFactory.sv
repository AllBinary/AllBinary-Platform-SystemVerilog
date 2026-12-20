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
// jpackage org.allbinary.game.layer.unit
// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
static longint UnitItemArrayFactory__sinit = 0; // jglobal
static longint UnitItemArrayFactory__sv_ITEMS = 0; // jglobal
static function longint UnitItemArrayFactory__sget_ITEMS();
    void'(UnitItemArrayFactory__clinit());
    return UnitItemArrayFactory__sv_ITEMS;
endfunction
static function longint UnitItemArrayFactory__sset_ITEMS(longint v);
    void'(UnitItemArrayFactory__clinit());
    UnitItemArrayFactory__sv_ITEMS = v;
    return v;
endfunction
static function longint UnitItemArrayFactory__clinit();
    if (UnitItemArrayFactory__sinit != 0) begin
        return 0;
    end
    UnitItemArrayFactory__sinit = 1;
    void'(Object__clinit());
    UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0());
    return 0;
endfunction
static function longint UnitItemArrayFactory__initFields(longint this_);
    void'(UnitItemArrayFactory__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitItemArrayFactory__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitItemArrayFactory__init_1(longint this_, longint p_resources);
    longint l_resources = p_resources;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitItemArrayFactory__initFields(this_));
    void'(UnitItemArrayFactory__uset_resources(this_, l_resources));
    return 0;
endfunction
static function longint UnitItemArrayFactory__new_1(longint p_resources);
    void'(UnitItemArrayFactory__clinit());
    begin
        longint this_ = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory);
        void'(UnitItemArrayFactory__init_1(this_, p_resources));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface(longint this_, longint p_flagResources, longint p_layerInterfaceFactoryInterface);
    longint l_flagResources = p_flagResources;
    longint l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
    longint l_name = jgetf_NAME(l_flagResources);
    longint l_index = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_index >= 0))) begin
        l_name = jm_substring_1__hI(l_name, l_index);
        if (jexc != 0) begin
            return 0;
        end
    end
    return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this_, l_flagResources, l_name, l_layerInterfaceFactoryInterface);
    return 0;
endfunction
static function longint UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(longint this_, longint p_flagResources, longint p_name, longint p_layerInterfaceFactoryInterface);
    longint l_flagResources = p_flagResources;
    longint l_name = p_name;
    longint l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
    longint l_IMAGE_CACHE = GameFeatureImageCacheFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_image = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_item = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this_), jr_ai1(jr_newArray(1), 0, RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image)), l_layerInterfaceFactoryInterface);
            if (jexc != 0) begin
                return 0;
            end
            return l_item;
            return 0;
        end
    end
endfunction
static function longint UnitItemArrayFactory__m_getItems_0(longint this_);
    return UnitItemArrayFactory__sget_ITEMS();
    return 0;
endfunction
static function longint UnitItemArrayFactory__m_getResources_0(longint this_);
    return UnitItemArrayFactory__uget_resources(this_);
    return 0;
endfunction
static function longint UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources(longint this_, longint p_basicGameResources);
    longint l_basicGameResources = p_basicGameResources;
    begin
        longint l_index = ji(jr_alen(UnitItemArrayFactory__uget_resources(this_)) - 1);
        bit jfirst_N79033 = 1'b1;
        while (1) begin
            if (!jfirst_N79033) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N79033 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            if (jt(jb(jr_aget(UnitItemArrayFactory__uget_resources(this_), l_index) == l_basicGameResources))) begin
                return l_index;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return (-1);
    return 0;
endfunction

