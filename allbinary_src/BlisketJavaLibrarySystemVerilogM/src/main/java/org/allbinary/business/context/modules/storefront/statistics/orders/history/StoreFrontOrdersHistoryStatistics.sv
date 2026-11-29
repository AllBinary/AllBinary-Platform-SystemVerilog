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
// jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
// jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
static longint StoreFrontOrdersHistoryStatistics__sinit = 0; // jglobal
static function longint StoreFrontOrdersHistoryStatistics__clinit();
    if ((StoreFrontOrdersHistoryStatistics__sinit != 0)) begin
        return 0;
    end
    StoreFrontOrdersHistoryStatistics__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatistics__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatistics__init_1(longint this_, longint p_storeFrontInterface);
    longint l_storeFrontInterface = p_storeFrontInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatistics__initFields(this_));
    void'(StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this_, Money__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this_, Money__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this_, Money__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatistics__uset_totalMoney(this_, Money__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_orderHistoryInterfaceVector = jm_getStoreOrders_1__hO(l_orderHistoryEntityInterface, l_storeFrontInterface);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_numberOfOrders = 0;
                longint l_orderHistoryInterface = 0;
                longint l_size = jm_size_0(l_orderHistoryInterfaceVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N71042 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N71042)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N71042 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_orderHistoryInterface = jm_get_1__hI(l_orderHistoryInterfaceVector, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_numberOfOrders = jladd(l_numberOfOrders, 1);
                        void'(jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this_), jm_getSubTotal_0(l_orderHistoryInterface)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this_), jm_getShippingCost_0(l_orderHistoryInterface)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this_), jm_getTaxes_0(l_orderHistoryInterface)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this_), jm_getTotal_0(l_orderHistoryInterface)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this_, Long__new_1(l_numberOfOrders)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint StoreFrontOrdersHistoryStatistics__new_1(longint p_storeFrontInterface);
    void'(StoreFrontOrdersHistoryStatistics__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics);
        void'(StoreFrontOrdersHistoryStatistics__init_1(this_, p_storeFrontInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(longint this_);
    return StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this_);
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(longint this_);
    return StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this_);
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(longint this_);
    return StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this_);
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatistics__m_getTaxes_0(longint this_);
    return StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this_);
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatistics__m_getTotal_0(longint this_);
    return StoreFrontOrdersHistoryStatistics__uget_totalMoney(this_);
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatistics__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_storeFrontOrdersHistoryStatisticsData = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_hashMap;
        return 0;
    end
endfunction
static function longint StoreFrontOrdersHistoryStatistics__m_toVector_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatistics__m_getKey_0(longint this_);
    return 0;
    return 0;
endfunction

