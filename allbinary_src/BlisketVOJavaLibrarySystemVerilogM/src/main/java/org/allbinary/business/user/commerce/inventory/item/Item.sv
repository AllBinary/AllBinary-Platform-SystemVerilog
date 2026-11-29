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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass Item extends BasicItem implements OrderItemInterface
// jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
static longint Item__sinit = 0; // jglobal
static function longint Item__clinit();
    if ((Item__sinit != 0)) begin
        return 0;
    end
    Item__sinit = 1;
    void'(BasicItem__clinit());
    return 0;
endfunction
static function longint Item__initFields(longint this_);
    return 0;
endfunction
static function longint Item__init_1(longint this_, longint p_itemHashMap);
    longint l_itemHashMap = p_itemHashMap;
    void'(BasicItem__init_1(this_, l_itemHashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Item__initFields(this_));
    void'(jm_setData_1__hO(this_, l_itemHashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Item__new_1(longint p_itemHashMap);
    void'(Item__clinit());
    begin
        longint this_ = jnew(jcid_Item, jsize_Item);
        void'(Item__init_1(this_, p_itemHashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Item__init_0(longint this_);
    void'(BasicItem__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Item__initFields(this_));
    begin
        longint l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Item__uset_group(this_, l_EMPTY));
        void'(Item__uset_tax(this_, l_EMPTY));
        void'(Item__uset_shippingType(this_, l_EMPTY));
        void'(Item__uset_shippingCost(this_, l_EMPTY));
        void'(Item__uset_shippingAddress(this_, StreetAddress__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint Item__new_0();
    void'(Item__clinit());
    begin
        longint this_ = jnew(jcid_Item, jsize_Item);
        void'(Item__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Item__m_setData_1__pO(longint this_, longint p_itemHashMap);
    longint l_itemHashMap = p_itemHashMap;
    void'(Item__uset_group(this_, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_GROUP())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Item__uset_tax(this_, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_TAX())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Item__uset_shippingType(this_, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Item__uset_shippingCost(this_, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_COST())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Item__uset_shippedDate(this_, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_NAME(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_STREET(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STREET())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_CITY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CITY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_STATE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STATE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_CODE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CODE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_COUNTRY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_COUNTRY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Item__uset_shippingAddress(this_, StreetAddress__new_1(l_itemHashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Item__m_setGroup_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Item__uset_group(this_, l_value));
    return 0;
endfunction
static function longint Item__m_setTax_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Item__uset_tax(this_, l_value));
    return 0;
endfunction
static function longint Item__m_setShippingType_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Item__uset_shippingType(this_, l_value));
    return 0;
endfunction
static function longint Item__m_setShippingCost_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Item__uset_shippingCost(this_, l_value));
    return 0;
endfunction
static function longint Item__m_setShippingAddress_1__pO(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Item__uset_shippingAddress(this_, l_value));
    return 0;
endfunction
static function longint Item__m_setSpecial_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Item__uset_special(this_, l_value));
    return 0;
endfunction
static function longint Item__m_getGroup_0(longint this_);
    return Item__uget_group(this_);
    return 0;
endfunction
static function longint Item__m_getTax_0(longint this_);
    return Item__uget_tax(this_);
    return 0;
endfunction
static function longint Item__m_getShippingType_0(longint this_);
    return Item__uget_shippingType(this_);
    return 0;
endfunction
static function longint Item__m_getShippingCost_0(longint this_);
    return Item__uget_shippingCost(this_);
    return 0;
endfunction
static function longint Item__m_getShippingAddress_0(longint this_);
    return Item__uget_shippingAddress(this_);
    return 0;
endfunction
static function longint Item__m_getSpecial_0(longint this_);
    return Item__uget_special(this_);
    return 0;
endfunction
static function longint Item__m_toHashMap_0(longint this_);
    longint l_hashMap = BasicItem__m_toHashMap_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_GROUP(), Item__uget_group(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), Item__uget_tax(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Item__uget_shippingType(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_COST(), Item__uget_shippingCost(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), Item__uget_shippedDate(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Item__uget_special(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction

