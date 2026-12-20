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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
static longint StoreFrontOrdersHistoryStatisticsView__sinit = 0; // jglobal
static function longint StoreFrontOrdersHistoryStatisticsView__clinit();
    if (StoreFrontOrdersHistoryStatisticsView__sinit != 0) begin
        return 0;
    end
    StoreFrontOrdersHistoryStatisticsView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatisticsView__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatisticsView__init_1(longint this_, longint p_storeFrontOrdersHistoryStatisticsInterface);
    longint l_storeFrontOrdersHistoryStatisticsInterface = p_storeFrontOrdersHistoryStatisticsInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatisticsView__initFields(this_));
    void'(StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this_, l_storeFrontOrdersHistoryStatisticsInterface));
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatisticsView__new_1(longint p_storeFrontOrdersHistoryStatisticsInterface);
    void'(StoreFrontOrdersHistoryStatisticsView__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView);
        void'(StoreFrontOrdersHistoryStatisticsView__init_1(this_, p_storeFrontOrdersHistoryStatisticsInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap);
        if (jexc != 0) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction

