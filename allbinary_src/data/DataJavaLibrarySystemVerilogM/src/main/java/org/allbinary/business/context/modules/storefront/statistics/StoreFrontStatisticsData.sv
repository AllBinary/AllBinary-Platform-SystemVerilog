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
// jclass StoreFrontStatisticsData extends Object
// jfield StoreFrontStatisticsData NAME
static longint StoreFrontStatisticsData__sinit = 0; // jglobal
static longint StoreFrontStatisticsData__sv_instance = 0; // jglobal
static function longint StoreFrontStatisticsData__sget_instance();
    void'(StoreFrontStatisticsData__clinit());
    return StoreFrontStatisticsData__sv_instance;
endfunction
static function longint StoreFrontStatisticsData__sset_instance(longint v);
    void'(StoreFrontStatisticsData__clinit());
    StoreFrontStatisticsData__sv_instance = v;
    return v;
endfunction
static function longint StoreFrontStatisticsData__clinit();
    if ((StoreFrontStatisticsData__sinit != 0)) begin
        return 0;
    end
    StoreFrontStatisticsData__sinit = 1;
    void'(Object__clinit());
    StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0();
    return 0;
endfunction
static function longint StoreFrontStatisticsData__initFields(longint this_);
    void'(StoreFrontStatisticsData__uset_NAME(this_, jr_str("STOREFRONT_STATISTICS_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontStatisticsData__s_getInstance_0();
    void'(StoreFrontStatisticsData__clinit());
    return StoreFrontStatisticsData__sget_instance();
    return 0;
endfunction
static function longint StoreFrontStatisticsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontStatisticsData__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontStatisticsData__new_0();
    void'(StoreFrontStatisticsData__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData);
        void'(StoreFrontStatisticsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

