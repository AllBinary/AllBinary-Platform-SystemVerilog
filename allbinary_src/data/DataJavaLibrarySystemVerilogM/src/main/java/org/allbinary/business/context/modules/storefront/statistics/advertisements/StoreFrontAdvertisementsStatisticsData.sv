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
// jclass StoreFrontAdvertisementsStatisticsData extends Object
// jfield StoreFrontAdvertisementsStatisticsData NAME
static longint StoreFrontAdvertisementsStatisticsData__sinit = 0; // jglobal
static longint StoreFrontAdvertisementsStatisticsData__sv_instance = 0; // jglobal
static function longint StoreFrontAdvertisementsStatisticsData__sget_instance();
    void'(StoreFrontAdvertisementsStatisticsData__clinit());
    return StoreFrontAdvertisementsStatisticsData__sv_instance;
endfunction
static function longint StoreFrontAdvertisementsStatisticsData__sset_instance(longint v);
    void'(StoreFrontAdvertisementsStatisticsData__clinit());
    StoreFrontAdvertisementsStatisticsData__sv_instance = v;
    return v;
endfunction
static function longint StoreFrontAdvertisementsStatisticsData__clinit();
    if ((StoreFrontAdvertisementsStatisticsData__sinit != 0)) begin
        return 0;
    end
    StoreFrontAdvertisementsStatisticsData__sinit = 1;
    void'(Object__clinit());
    StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0();
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatisticsData__initFields(longint this_);
    void'(StoreFrontAdvertisementsStatisticsData__uset_NAME(this_, jr_str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatisticsData__s_getInstance_0();
    void'(StoreFrontAdvertisementsStatisticsData__clinit());
    return StoreFrontAdvertisementsStatisticsData__sget_instance();
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatisticsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontAdvertisementsStatisticsData__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatisticsData__new_0();
    void'(StoreFrontAdvertisementsStatisticsData__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData);
        void'(StoreFrontAdvertisementsStatisticsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

