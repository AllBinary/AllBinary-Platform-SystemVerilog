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
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
static longint RealTimeStoreFrontStatistics__sinit = 0; // jglobal
static function longint RealTimeStoreFrontStatistics__clinit();
    if ((RealTimeStoreFrontStatistics__sinit != 0)) begin
        return 0;
    end
    RealTimeStoreFrontStatistics__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RealTimeStoreFrontStatistics__initFields(longint this_);
    return 0;
endfunction
static function longint RealTimeStoreFrontStatistics__init_1(longint this_, longint p_storeFrontInterface);
    longint l_storeFrontInterface = p_storeFrontInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RealTimeStoreFrontStatistics__initFields(this_));
    void'(RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this_, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this_, StoreFrontUsersStatistics__new_1(l_storeFrontInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this_, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this_, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RealTimeStoreFrontStatistics__new_1(longint p_storeFrontInterface);
    void'(RealTimeStoreFrontStatistics__clinit());
    begin
        longint this_ = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics);
        void'(RealTimeStoreFrontStatistics__init_1(this_, p_storeFrontInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RealTimeStoreFrontStatistics__m_getAdvertisements_0(longint this_);
    return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this_);
    return 0;
endfunction
static function longint RealTimeStoreFrontStatistics__m_getUsers_0(longint this_);
    return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this_);
    return 0;
endfunction
static function longint RealTimeStoreFrontStatistics__m_getInventory_0(longint this_);
    return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this_);
    return 0;
endfunction
static function longint RealTimeStoreFrontStatistics__m_getOrders_0(longint this_);
    return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this_);
    return 0;
endfunction

