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
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
static longint StoreFrontInventoryStatistics__sinit = 0; // jglobal
static function longint StoreFrontInventoryStatistics__clinit();
    if ((StoreFrontInventoryStatistics__sinit != 0)) begin
        return 0;
    end
    StoreFrontInventoryStatistics__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontInventoryStatistics__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontInventoryStatistics__init_1(longint this_, longint p_storeFrontInterface);
    longint l_storeFrontInterface = p_storeFrontInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontInventoryStatistics__initFields(this_));
    void'(StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this_, Money__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_itemVector = jm_getItems_1__hO(l_inventoryEntityInterface, l_storeFrontInterface);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_itemVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N69906 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N69906)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N69906 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_itemInterface = jm_get_1__hI(l_itemVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_numberInStock = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(StoreFrontInventoryStatistics__uset_totalNumberOfItems(this_, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this_), l_numberInStock)));
                                begin
                                    longint l_itemPriceMoney = jm_getPrice_0(l_itemInterface);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this_), jm_toString_0(l_itemPriceMoney)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint StoreFrontInventoryStatistics__new_1(longint p_storeFrontInterface);
    void'(StoreFrontInventoryStatistics__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics);
        void'(StoreFrontInventoryStatistics__init_1(this_, p_storeFrontInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontInventoryStatistics__m_getNumber_0(longint this_);
    return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this_));
    return 0;
endfunction
static function longint StoreFrontInventoryStatistics__m_getTotal_0(longint this_);
    return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this_);
    return 0;
endfunction
static function longint StoreFrontInventoryStatistics__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint StoreFrontInventoryStatistics__m_toVector_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint StoreFrontInventoryStatistics__m_getKey_0(longint this_);
    return 0;
    return 0;
endfunction

