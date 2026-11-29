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
// jpackage taghelpers
// jclass OrderHistoryHelper extends TagHelper
// jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
static longint OrderHistoryHelper__sinit = 0; // jglobal
static function longint OrderHistoryHelper__clinit();
    if ((OrderHistoryHelper__sinit != 0)) begin
        return 0;
    end
    OrderHistoryHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint OrderHistoryHelper__initFields(longint this_);
    void'(OrderHistoryHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHistoryHelper__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHistoryHelper__initFields(this_));
    void'(OrderHistoryHelper__uset_propertiesHashMap(this_, l_propertiesHashMap));
    void'(OrderHistoryHelper__uset_pageContext(this_, l_pageContext));
    void'(OrderHistoryHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(OrderHistoryHelper__uset_newStatus(this_, jm_get_1__hS(l_propertiesHashMap, OrderHistoryData__sget_STATUS())));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_storeName != 0)))) begin
            void'(OrderHistoryHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_getFormData_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint OrderHistoryHelper__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(OrderHistoryHelper__clinit());
    begin
        longint this_ = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper);
        void'(OrderHistoryHelper__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderHistoryHelper__m_getFormData_0(longint this_);
    void'(OrderHistoryHelper__uset_id(this_, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this_), OrderData__sget_ID())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHistoryHelper__uset_groupId(this_, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this_), ShippingMethodData__sget_GROUP())));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((OrderHistoryHelper__uget_newStatus(this_) == 0)))) begin
        void'(OrderHistoryHelper__uset_newStatus(this_, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this_), OrderHistoryData__sget_STATUS())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint OrderHistoryHelper__m_setOrderStatus_0(longint this_);
    while (1) begin
        longint l_success = jr_concat(jr_str("Status successfully set to: "), OrderHistoryHelper__uget_status(this_));
        longint l_orderReviewInterface = OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_status = jm_getStatus_0(l_orderReviewInterface);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0)))) begin
                return jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this_)), jr_str(" Already Cancelled<br/>"));
            end else if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0)))) begin
                return jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this_)), jr_str(" Already Shipped. You can't cancel a shipped order.<br/>"));
            end else if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PREPROCESSING()) == 0)))) begin
                return jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this_)), jr_str(" has been cancelled.<br/>"));
            end else if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) == 0)))) begin
                return jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this_)), jr_str(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"));
            end else if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PROCESSING()) == 0)))) begin
                longint l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setStatus_2__hSS(l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(this_), OrderHistoryHelper__uget_newStatus(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                return jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this_)), jr_str(" has been cancelled.<br/>"));
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this_), l_success, this_, jr_str("setOrderStatus()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return jr_str("Error Setting Order Status");
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to set order status");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this_), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this_)), this_, jr_str("setOrderStatus()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br/>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br/>"));
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

