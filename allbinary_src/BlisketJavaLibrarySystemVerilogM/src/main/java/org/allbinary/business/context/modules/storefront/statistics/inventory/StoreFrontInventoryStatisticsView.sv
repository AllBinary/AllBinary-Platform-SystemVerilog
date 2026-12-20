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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
static longint StoreFrontInventoryStatisticsView__sinit = 0; // jglobal
static function longint StoreFrontInventoryStatisticsView__clinit();
    if (StoreFrontInventoryStatisticsView__sinit != 0) begin
        return 0;
    end
    StoreFrontInventoryStatisticsView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontInventoryStatisticsView__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontInventoryStatisticsView__init_1(longint this_, longint p_storeFrontInventoryStatisticsInterface);
    longint l_storeFrontInventoryStatisticsInterface = p_storeFrontInventoryStatisticsInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFrontInventoryStatisticsView__initFields(this_));
    void'(StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this_, l_storeFrontInventoryStatisticsInterface));
    return 0;
endfunction
static function longint StoreFrontInventoryStatisticsView__new_1(longint p_storeFrontInventoryStatisticsInterface);
    void'(StoreFrontInventoryStatisticsView__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView);
        void'(StoreFrontInventoryStatisticsView__init_1(this_, p_storeFrontInventoryStatisticsInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap);
        if (jexc != 0) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction

