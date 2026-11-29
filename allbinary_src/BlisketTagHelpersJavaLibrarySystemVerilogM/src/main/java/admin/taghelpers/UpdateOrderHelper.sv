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
// jpackage admin.taghelpers
// jclass UpdateOrderHelper extends TagHelper
// jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
static longint UpdateOrderHelper__sinit = 0; // jglobal
static function longint UpdateOrderHelper__clinit();
    if ((UpdateOrderHelper__sinit != 0)) begin
        return 0;
    end
    UpdateOrderHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint UpdateOrderHelper__initFields(longint this_);
    void'(UpdateOrderHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpdateOrderHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__initFields(this_));
    void'(UpdateOrderHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpdateOrderHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(UpdateOrderHelper__clinit());
    begin
        longint this_ = jnew(jcid_UpdateOrderHelper, jsize_UpdateOrderHelper);
        void'(UpdateOrderHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpdateOrderHelper__m_getFormData_0(longint this_);
    void'(UpdateOrderHelper__uset_entryId(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), jgetf_ID(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_orderId(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderData__sget_ID())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_userName(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), UserData__sget_USERNAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_storeName(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_shipDate(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_SHIPPEDDATE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_orderDate(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_ORDERDATE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_transDate(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_TRANSDATE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_cancelDate(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_CANCELDATE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_status(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_STATUS())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_paymentMethod(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), PaymentData__sget_METHOD())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_name(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), PaymentData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_type(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), PaymentData__sget_TYPE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_expiration(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), PaymentData__sget_EXPIRATION())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_number(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), PaymentData__sget_NUMBER())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_encryption(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), jgetf_ENCRYPTION(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_billingName(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_billingStreet(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_STREET())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_billingCity(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_CITY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_billingState(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_STATE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_billingCode(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_CODE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_billingCountry(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), BillingAddressData__sget_COUNTRY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_shippingName(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_shippingStreet(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_STREET())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_shippingCity(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_CITY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_shippingState(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_STATE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_shippingCode(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_CODE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_shippingCountry(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingAddressData__sget_COUNTRY())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_shippingMethodName(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), ShippingMethodData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_subTotal(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_SUBTOTAL())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_shippingCost(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_SHIPPINGCOST())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_tax(this_, jm_getParameter_1__hU(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_TAX())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_total(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderHistoryData__sget_TOTAL())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_special(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), jgetf_SPECIAL(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_userComment(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderData__sget_CUSTOMERCOMMENT())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_userCancelComment(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderData__sget_CUSTOMERCANCELCOMMENT())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_storeComment(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderData__sget_STORECOMMENT())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpdateOrderHelper__uset_storeCancelComment(this_, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this_), OrderData__sget_STORECANCELCOMMENT())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpdateOrderHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Successful update");
        longint l_orderHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, jgetf_ID(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_entryId(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, UserData__sget_USERNAME(), UpdateOrderHelper__uget_userName(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), UpdateOrderHelper__uget_storeName(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SHIPPEDDATE(), UpdateOrderHelper__uget_shipDate(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_ORDERDATE(), UpdateOrderHelper__uget_orderDate(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_TRANSDATE(), UpdateOrderHelper__uget_transDate(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_CANCELDATE(), UpdateOrderHelper__uget_cancelDate(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_STATUS(), UpdateOrderHelper__uget_status(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, PaymentData__sget_METHOD(), UpdateOrderHelper__uget_paymentMethod(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, PaymentData__sget_NAME(), UpdateOrderHelper__uget_name(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, PaymentData__sget_TYPE(), UpdateOrderHelper__uget_type(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, PaymentData__sget_EXPIRATION(), UpdateOrderHelper__uget_expiration(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_NAME(), UpdateOrderHelper__uget_billingName(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_STREET(), UpdateOrderHelper__uget_billingStreet(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_CITY(), UpdateOrderHelper__uget_billingCity(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_STATE(), UpdateOrderHelper__uget_billingState(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_CODE(), UpdateOrderHelper__uget_billingCode(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_billingCountry(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_NAME(), UpdateOrderHelper__uget_shippingName(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_STREET(), UpdateOrderHelper__uget_shippingStreet(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_CITY(), UpdateOrderHelper__uget_shippingCity(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_STATE(), UpdateOrderHelper__uget_shippingState(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_CODE(), UpdateOrderHelper__uget_shippingCode(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_shippingCountry(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, ShippingMethodData__sget_NAME(), UpdateOrderHelper__uget_shippingMethodName(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SUBTOTAL(), UpdateOrderHelper__uget_subTotal(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SHIPPINGCOST(), UpdateOrderHelper__uget_shippingCost(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hUS(l_orderHashMap, OrderHistoryData__sget_TAX(), UpdateOrderHelper__uget_tax(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_TOTAL(), UpdateOrderHelper__uget_total(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_special(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderData__sget_CUSTOMERCOMMENT(), UpdateOrderHelper__uget_userComment(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), UpdateOrderHelper__uget_userCancelComment(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderData__sget_STORECOMMENT(), UpdateOrderHelper__uget_storeComment(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_orderHashMap, OrderData__sget_STORECANCELCOMMENT(), UpdateOrderHelper__uget_storeCancelComment(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_update_2__hOO(OrderHistoryEntityFactory__s_getInstance_0(), l_whereHashMap, l_orderHashMap));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(UpdateOrderHelper__uget_logUtil(this_), l_success, this_, jr_str("update()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_success;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to update order table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(UpdateOrderHelper__uget_logUtil(this_), jgetf_EXCEPTION(UpdateOrderHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

