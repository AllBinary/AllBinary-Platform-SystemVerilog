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
// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
static longint StoreFrontAdvertisementsStatisticsView__sinit = 0; // jglobal
static function longint StoreFrontAdvertisementsStatisticsView__clinit();
    if (StoreFrontAdvertisementsStatisticsView__sinit != 0) begin
        return 0;
    end
    StoreFrontAdvertisementsStatisticsView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatisticsView__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatisticsView__init_1(longint this_, longint p_storeFrontAdvertisementsStatisticsInterface);
    longint l_storeFrontAdvertisementsStatisticsInterface = p_storeFrontAdvertisementsStatisticsInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFrontAdvertisementsStatisticsView__initFields(this_));
    void'(StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this_, l_storeFrontAdvertisementsStatisticsInterface));
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatisticsView__new_1(longint p_storeFrontAdvertisementsStatisticsInterface);
    void'(StoreFrontAdvertisementsStatisticsView__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView);
        void'(StoreFrontAdvertisementsStatisticsView__init_1(this_, p_storeFrontAdvertisementsStatisticsInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap);
        if (jexc != 0) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction

