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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsData extends Object
// jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
static longint StoreFrontUsersStatisticsData__sinit = 0; // jglobal
static longint StoreFrontUsersStatisticsData__sv_instance = 0; // jglobal
static function longint StoreFrontUsersStatisticsData__sget_instance();
    void'(StoreFrontUsersStatisticsData__clinit());
    return StoreFrontUsersStatisticsData__sv_instance;
endfunction
static function longint StoreFrontUsersStatisticsData__sset_instance(longint v);
    void'(StoreFrontUsersStatisticsData__clinit());
    StoreFrontUsersStatisticsData__sv_instance = v;
    return v;
endfunction
static function longint StoreFrontUsersStatisticsData__clinit();
    if ((StoreFrontUsersStatisticsData__sinit != 0)) begin
        return 0;
    end
    StoreFrontUsersStatisticsData__sinit = 1;
    void'(Object__clinit());
    StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0();
    return 0;
endfunction
static function longint StoreFrontUsersStatisticsData__initFields(longint this_);
    void'(StoreFrontUsersStatisticsData__uset_NAME(this_, jr_str("STOREFRONT_USERS_STATISTICS_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this_, jr_str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontUsersStatisticsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontUsersStatisticsData__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontUsersStatisticsData__new_0();
    void'(StoreFrontUsersStatisticsData__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData);
        void'(StoreFrontUsersStatisticsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontUsersStatisticsData__s_getInstance_0();
    void'(StoreFrontUsersStatisticsData__clinit());
    return StoreFrontUsersStatisticsData__sget_instance();
    return 0;
endfunction

