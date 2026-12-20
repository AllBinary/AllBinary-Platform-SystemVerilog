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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistory extends Order implements OrderHistoryInterface
// jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
static longint OrderHistory__sinit = 0; // jglobal
static function longint OrderHistory__clinit();
    if (OrderHistory__sinit != 0) begin
        return 0;
    end
    OrderHistory__sinit = 1;
    void'(Order__clinit());
    return 0;
endfunction
static function longint OrderHistory__initFields(longint this_);
    return 0;
endfunction
static function longint OrderHistory__init_1(longint this_, longint p_basketInterface);
    longint l_basketInterface = p_basketInterface;
    void'(Order__init_1(this_, l_basketInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__initFields(this_));
    return 0;
endfunction
static function longint OrderHistory__new_1(longint p_basketInterface);
    void'(OrderHistory__clinit());
    begin
        longint this_ = jnew(jcid_OrderHistory, jsize_OrderHistory);
        void'(OrderHistory__init_1(this_, p_basketInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderHistory__init_2(longint this_, longint p_basketInterface, longint p_orderHistory);
    longint l_basketInterface = p_basketInterface;
    longint l_orderHistory = p_orderHistory;
    void'(Order__init_6(this_, jm_getStoreName_0(l_orderHistory), l_basketInterface, jm_getId_0(l_orderHistory), jm_getShippingMethod_0(l_orderHistory), jm_getSpecial_0(l_orderHistory), jm_getPaymentMethod_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__initFields(this_));
    void'(OrderHistory__uset_userName(this_, jm_getUserName_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_shippingAddress(this_, jm_getShippingAddress_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_billingAddress(this_, jm_getBillingAddress_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_payment(this_, jm_getPaymentInfo_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_shipDate(this_, jm_getShipDate_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_orderDate(this_, jm_getOrderDate_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_transDate(this_, jm_getTransDate_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_cancelDate(this_, jm_getCancelDate_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_status(this_, jm_getStatus_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_subTotal(this_, jm_getSubTotal_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_shippingCost(this_, jm_getShippingCost_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_taxes(this_, jm_getTaxes_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_total(this_, jm_getTotal_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Order__m_setUserComments_1__hO__xString(this_, jm_getUserComments_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Order__m_setUserCancelComments_1__hO__xString(this_, jm_getUserCancelComments_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Order__m_setStoreComments_1__hO__xString(this_, jm_getStoreComments_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Order__m_setStoreCancelComments_1__hO__xString(this_, jm_getStoreCancelComments_0(l_orderHistory)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHistory__new_2(longint p_basketInterface, longint p_orderHistory);
    void'(OrderHistory__clinit());
    begin
        longint this_ = jnew(jcid_OrderHistory, jsize_OrderHistory);
        void'(OrderHistory__init_2(this_, p_basketInterface, p_orderHistory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderHistory__init_b_2(longint this_, longint p_basketInterface, longint p_orderHistoryHashMap);
    longint l_basketInterface = p_basketInterface;
    longint l_orderHistoryHashMap = p_orderHistoryHashMap;
    void'(Order__init_6(this_, jm_get_1__hS(l_orderHistoryHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_basketInterface, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_ID()), jm_get_1__hS(l_orderHistoryHashMap, ShippingMethodData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0())), jm_get_1__hS(l_orderHistoryHashMap, PaymentData__sget_METHOD())));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__initFields(this_));
    void'(OrderHistory__uset_shippingAddress(this_, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_billingAddress(this_, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_payment(this_, Payment__new_1(l_orderHistoryHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_userName(this_, jm_get_1__hS(l_orderHistoryHashMap, UserData__sget_USERNAME())));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_orderDate(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE())));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_shipDate(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE())));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_transDate(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE())));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_cancelDate(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE())));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_status(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_STATUS())));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_subTotal(this_, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_total(this_, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_shippingCost(this_, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistory__uset_taxes(this_, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TAX()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(Order__m_setUserComments_1__hO__xString(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT())));
    if (jexc != 0) begin
        return 0;
    end
    void'(Order__m_setUserCancelComments_1__hO__xString(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT())));
    if (jexc != 0) begin
        return 0;
    end
    void'(Order__m_setStoreComments_1__hO__xString(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECOMMENT())));
    if (jexc != 0) begin
        return 0;
    end
    void'(Order__m_setStoreCancelComments_1__hO__xString(this_, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHistory__new_b_2(longint p_basketInterface, longint p_orderHistoryHashMap);
    void'(OrderHistory__clinit());
    begin
        longint this_ = jnew(jcid_OrderHistory, jsize_OrderHistory);
        void'(OrderHistory__init_b_2(this_, p_basketInterface, p_orderHistoryHashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderHistory__m_setUserName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistory__uset_userName(this_, l_value));
    return 0;
endfunction
static function longint OrderHistory__m_setDefaultShippingAddress_1__pO__xStreetAddress(longint this_, longint p_shippingAddress);
    longint l_shippingAddress = p_shippingAddress;
    void'(OrderHistory__uset_shippingAddress(this_, l_shippingAddress));
    return 0;
endfunction
static function longint OrderHistory__m_setBillingAddress_1__pO__xStreetAddress(longint this_, longint p_billingAddress);
    longint l_billingAddress = p_billingAddress;
    void'(OrderHistory__uset_billingAddress(this_, l_billingAddress));
    return 0;
endfunction
static function longint OrderHistory__m_setPaymentInfo_1__pO__xPayment(longint this_, longint p_payment);
    longint l_payment = p_payment;
    void'(OrderHistory__uset_payment(this_, l_payment));
    return 0;
endfunction
static function longint OrderHistory__m_setShipDate_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistory__uset_shipDate(this_, l_value));
    return 0;
endfunction
static function longint OrderHistory__m_setOrderDate_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistory__uset_orderDate(this_, l_value));
    return 0;
endfunction
static function longint OrderHistory__m_setTransDate_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistory__uset_transDate(this_, l_value));
    return 0;
endfunction
static function longint OrderHistory__m_setCancelDate_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistory__uset_cancelDate(this_, l_value));
    return 0;
endfunction
static function longint OrderHistory__m_setStatus_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistory__uset_status(this_, l_value));
    return 0;
endfunction
static function longint OrderHistory__m_setSubTotal_1__pO__xMoney(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistory__uset_subTotal(this_, l_value));
    return 0;
endfunction
static function longint OrderHistory__m_setShippingCost_1__pO__xMoney(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistory__uset_shippingCost(this_, l_value));
    return 0;
endfunction
static function longint OrderHistory__m_setTaxes_1__pO__xMoney(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistory__uset_taxes(this_, l_value));
    return 0;
endfunction
static function longint OrderHistory__m_setTotal_1__pO__xMoney(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistory__uset_total(this_, l_value));
    return 0;
endfunction
static function longint OrderHistory__m_getUserName_0(longint this_);
    return OrderHistory__uget_userName(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getShippingAddress_0(longint this_);
    return OrderHistory__uget_shippingAddress(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getBillingAddress_0(longint this_);
    return OrderHistory__uget_billingAddress(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getPaymentInfo_0(longint this_);
    return OrderHistory__uget_payment(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getShipDate_0(longint this_);
    return OrderHistory__uget_shipDate(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getOrderDate_0(longint this_);
    return OrderHistory__uget_orderDate(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getTransDate_0(longint this_);
    return OrderHistory__uget_transDate(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getCancelDate_0(longint this_);
    return OrderHistory__uget_cancelDate(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getStatus_0(longint this_);
    return OrderHistory__uget_status(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getSubTotal_0(longint this_);
    return OrderHistory__uget_subTotal(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getShippingCost_0(longint this_);
    return OrderHistory__uget_shippingCost(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getTaxes_0(longint this_);
    return OrderHistory__uget_taxes(this_);
    return 0;
endfunction
static function longint OrderHistory__m_getTotal_0(longint this_);
    return OrderHistory__uget_total(this_);
    return 0;
endfunction
static function longint OrderHistory__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, UserData__sget_USERNAME(), OrderHistory__uget_userName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATE(), OrderHistory__uget_orderDate(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), OrderHistory__uget_shipDate(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATE(), OrderHistory__uget_transDate(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATE(), OrderHistory__uget_cancelDate(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate(this_)))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate(this_)))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate(this_)))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate(this_)))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_STATUS(), OrderHistory__uget_status(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(OrderHistory__uget_subTotal(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TOTAL(), jm_toString_0(OrderHistory__uget_total(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(OrderHistory__uget_shippingCost(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), jm_toString_0(OrderHistory__uget_taxes(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint OrderHistory__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_keySet = jm_keySet_0(l_hashMap);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_keyArray = jm_toArray_0(l_keySet);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_keyArray);
                longint l_node = jm_createElement_1__hS(l_document, OrderHistoryData__sget_ORDERHISTORY());
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_appendChild_1__hU(l_node, Order__m_toXmlNode_1__hO__xDocument(this_, l_document)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_billingAddressNode = jm_createElement_1__hS(l_document, BillingAddressData__sget_BILLINGADDRESS());
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendChild_1__hU(l_billingAddressNode, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_billingAddress(this_), l_document)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_shippingAddressNode = jm_createElement_1__hS(l_document, ShippingAddressData__sget_SHIPPINGADDRESS());
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_shippingAddress(this_), l_document)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO__xNode(l_node, l_billingAddressNode));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO__xNode(l_node, l_shippingAddressNode));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_payment(this_), l_document)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_i = 0;
                            bit jfirst_N79057 = 1'b1;
                            while (1) begin
                                if (!jfirst_N79057) begin
                                    l_i = ji(l_i + 1);
                                end
                                jfirst_N79057 = 1'b0;
                                if (!jt(jb(l_i < l_size))) begin
                                    break;
                                end
                                begin
                                    longint l_name = jr_aget(l_keyArray, l_i);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_value = jm_get_1__hS(l_hashMap, l_name);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                        return l_node;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint OrderHistory__m_getPaymentMethod_0(longint this_);
    return Order__m_getPaymentMethod_0(this_);
    return 0;
endfunction

