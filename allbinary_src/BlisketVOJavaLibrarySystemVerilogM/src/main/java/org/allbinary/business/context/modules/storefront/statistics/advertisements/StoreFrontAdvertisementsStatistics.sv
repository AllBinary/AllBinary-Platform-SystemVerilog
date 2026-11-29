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
// jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
static longint StoreFrontAdvertisementsStatistics__sinit = 0; // jglobal
static function longint StoreFrontAdvertisementsStatistics__clinit();
    if ((StoreFrontAdvertisementsStatistics__sinit != 0)) begin
        return 0;
    end
    StoreFrontAdvertisementsStatistics__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatistics__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatistics__init_1(longint this_, longint p_storeFrontInterface);
    longint l_storeFrontInterface = p_storeFrontInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontAdvertisementsStatistics__initFields(this_));
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatistics__new_1(longint p_storeFrontInterface);
    void'(StoreFrontAdvertisementsStatistics__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics);
        void'(StoreFrontAdvertisementsStatistics__init_1(this_, p_storeFrontInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontAdvertisementsStatistics__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatistics__m_toVector_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint StoreFrontAdvertisementsStatistics__m_getKey_0(longint this_);
    return 0;
    return 0;
endfunction

