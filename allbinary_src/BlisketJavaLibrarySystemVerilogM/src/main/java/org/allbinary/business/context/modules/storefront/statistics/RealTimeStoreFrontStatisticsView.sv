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
// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
// jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
static longint RealTimeStoreFrontStatisticsView__sinit = 0; // jglobal
static function longint RealTimeStoreFrontStatisticsView__clinit();
    if (RealTimeStoreFrontStatisticsView__sinit != 0) begin
        return 0;
    end
    RealTimeStoreFrontStatisticsView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RealTimeStoreFrontStatisticsView__initFields(longint this_);
    return 0;
endfunction
static function longint RealTimeStoreFrontStatisticsView__init_2(longint this_, longint p_storeFrontStatisticsInterface, longint p_userRole);
    longint l_storeFrontStatisticsInterface = p_storeFrontStatisticsInterface;
    longint l_userRole = p_userRole;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RealTimeStoreFrontStatisticsView__initFields(this_));
    void'(RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this_, l_storeFrontStatisticsInterface));
    void'(RealTimeStoreFrontStatisticsView__uset_userRole(this_, l_userRole));
    return 0;
endfunction
static function longint RealTimeStoreFrontStatisticsView__new_2(longint p_storeFrontStatisticsInterface, longint p_userRole);
    void'(RealTimeStoreFrontStatisticsView__clinit());
    begin
        longint this_ = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView);
        void'(RealTimeStoreFrontStatisticsView__init_2(this_, p_storeFrontStatisticsInterface, p_userRole));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_storeFrontAdvertisementsStatisticsInterface = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_storeFrontAdvertisementsStatisticsDomNodeInterface = StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_storeFrontInventoryStatisticsInterface = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_storeFrontInventoryStatisticsDomNodeInterface = StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontInventoryStatisticsDomNodeInterface, l_document)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_storeFrontOrdersHistoryStatisticsInterface = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_storeFrontOrdersHistoryStatisticsDomNodeInterface = StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface);
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(RealTimeStoreFrontStatisticsView__uget_userRole(this_) == jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())))) begin
                                longint l_storeFrontUsersStatisticsInterface = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_storeFrontUsersStatisticsDomNodeInterface = StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface);
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontUsersStatisticsDomNodeInterface, l_document)));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                            end
                            return l_node;
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction

