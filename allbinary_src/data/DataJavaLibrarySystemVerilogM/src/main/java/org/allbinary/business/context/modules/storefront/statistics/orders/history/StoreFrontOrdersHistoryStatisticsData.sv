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
// jclass StoreFrontOrdersHistoryStatisticsData extends Object
// jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
static longint StoreFrontOrdersHistoryStatisticsData__sinit = 0; // jglobal
static longint StoreFrontOrdersHistoryStatisticsData__sv_instance = 0; // jglobal
static function longint StoreFrontOrdersHistoryStatisticsData__sget_instance();
    void'(StoreFrontOrdersHistoryStatisticsData__clinit());
    return StoreFrontOrdersHistoryStatisticsData__sv_instance;
endfunction
static function longint StoreFrontOrdersHistoryStatisticsData__sset_instance(longint v);
    void'(StoreFrontOrdersHistoryStatisticsData__clinit());
    StoreFrontOrdersHistoryStatisticsData__sv_instance = v;
    return v;
endfunction
static function longint StoreFrontOrdersHistoryStatisticsData__clinit();
    if ((StoreFrontOrdersHistoryStatisticsData__sinit != 0)) begin
        return 0;
    end
    StoreFrontOrdersHistoryStatisticsData__sinit = 1;
    void'(Object__clinit());
    StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0();
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatisticsData__initFields(longint this_);
    void'(StoreFrontOrdersHistoryStatisticsData__uset_NAME(this_, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this_, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this_, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this_, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this_, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this_, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatisticsData__s_getInstance_0();
    void'(StoreFrontOrdersHistoryStatisticsData__clinit());
    return StoreFrontOrdersHistoryStatisticsData__sget_instance();
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatisticsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersHistoryStatisticsData__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontOrdersHistoryStatisticsData__new_0();
    void'(StoreFrontOrdersHistoryStatisticsData__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData);
        void'(StoreFrontOrdersHistoryStatisticsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

