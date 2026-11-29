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
// jclass StoreFrontInventoryStatisticsData extends Object
// jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
static longint StoreFrontInventoryStatisticsData__sinit = 0; // jglobal
static longint StoreFrontInventoryStatisticsData__sv_instance = 0; // jglobal
static function longint StoreFrontInventoryStatisticsData__sget_instance();
    void'(StoreFrontInventoryStatisticsData__clinit());
    return StoreFrontInventoryStatisticsData__sv_instance;
endfunction
static function longint StoreFrontInventoryStatisticsData__sset_instance(longint v);
    void'(StoreFrontInventoryStatisticsData__clinit());
    StoreFrontInventoryStatisticsData__sv_instance = v;
    return v;
endfunction
static function longint StoreFrontInventoryStatisticsData__clinit();
    if ((StoreFrontInventoryStatisticsData__sinit != 0)) begin
        return 0;
    end
    StoreFrontInventoryStatisticsData__sinit = 1;
    void'(Object__clinit());
    StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0();
    return 0;
endfunction
static function longint StoreFrontInventoryStatisticsData__initFields(longint this_);
    void'(StoreFrontInventoryStatisticsData__uset_NAME(this_, jr_str("STOREFRONT_INVENTORY_STATISTICS_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this_, jr_str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this_, jr_str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontInventoryStatisticsData__s_getInstance_0();
    void'(StoreFrontInventoryStatisticsData__clinit());
    return StoreFrontInventoryStatisticsData__sget_instance();
    return 0;
endfunction
static function longint StoreFrontInventoryStatisticsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontInventoryStatisticsData__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontInventoryStatisticsData__new_0();
    void'(StoreFrontInventoryStatisticsData__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData);
        void'(StoreFrontInventoryStatisticsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

