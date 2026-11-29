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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders
// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
static longint StoreFrontOrdersStatisticsData__sinit = 0; // jglobal
static longint StoreFrontOrdersStatisticsData__sv_instance = 0; // jglobal
static function longint StoreFrontOrdersStatisticsData__sget_instance();
    void'(StoreFrontOrdersStatisticsData__clinit());
    return StoreFrontOrdersStatisticsData__sv_instance;
endfunction
static function longint StoreFrontOrdersStatisticsData__sset_instance(longint v);
    void'(StoreFrontOrdersStatisticsData__clinit());
    StoreFrontOrdersStatisticsData__sv_instance = v;
    return v;
endfunction
static function longint StoreFrontOrdersStatisticsData__clinit();
    if ((StoreFrontOrdersStatisticsData__sinit != 0)) begin
        return 0;
    end
    StoreFrontOrdersStatisticsData__sinit = 1;
    void'(Object__clinit());
    StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0();
    return 0;
endfunction
static function longint StoreFrontOrdersStatisticsData__initFields(longint this_);
    void'(StoreFrontOrdersStatisticsData__uset_NAME(this_, jr_str("STOREFRONT_ORDERS_STATISTICS_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontOrdersStatisticsData__s_getInstance_0();
    void'(StoreFrontOrdersStatisticsData__clinit());
    return StoreFrontOrdersStatisticsData__sget_instance();
    return 0;
endfunction
static function longint StoreFrontOrdersStatisticsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontOrdersStatisticsData__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontOrdersStatisticsData__new_0();
    void'(StoreFrontOrdersStatisticsData__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData);
        void'(StoreFrontOrdersStatisticsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

