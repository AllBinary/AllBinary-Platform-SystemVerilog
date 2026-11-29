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
// jclass OrderHistoryRequestHelper extends TagHelper
// jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
static longint OrderHistoryRequestHelper__sinit = 0; // jglobal
static function longint OrderHistoryRequestHelper__clinit();
    if ((OrderHistoryRequestHelper__sinit != 0)) begin
        return 0;
    end
    OrderHistoryRequestHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint OrderHistoryRequestHelper__initFields(longint this_);
    void'(OrderHistoryRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHistoryRequestHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHistoryRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHistoryRequestHelper__initFields(this_));
    void'(OrderHistoryRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHistoryRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(OrderHistoryRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper);
        void'(OrderHistoryRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderHistoryRequestHelper__m_getFormData_0(longint this_);
    void'(OrderHistoryRequestHelper__uset_id(this_, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this_), OrderData__sget_ID())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHistoryRequestHelper__uset_groupId(this_, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this_), ShippingMethodData__sget_GROUP())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHistoryRequestHelper__uset_status(this_, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this_), OrderHistoryData__sget_STATUS())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHistoryRequestHelper__m_setOrderStatus_0(longint this_);
    while (1) begin
        if (jt(jb((jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) != 0)))) begin
            if (jt(jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this_)))) begin
                void'(OrderHistoryRequestHelper__uset_status(this_, OrderHistoryData__sget_SHIPPED()));
            end else begin
                void'(OrderHistoryRequestHelper__uset_status(this_, OrderHistoryData__sget_PARTIALLYSHIPPED()));
            end
        end
        begin
            longint l_success = jr_concat(jr_str("Status successfully set to: "), OrderHistoryRequestHelper__uget_status(this_));
            void'(jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this_), OrderHistoryRequestHelper__uget_status(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this_), jr_str("Success"), this_, jr_str("setOrderStatus()")));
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
            longint l_error = jr_str("Failed to set order status");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("setOrderStatus()"), l_e));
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
static function longint OrderHistoryRequestHelper__m_setOrderStatus_1__pS(longint this_, longint p_newStatus);
    longint l_newStatus = p_newStatus;
    while (1) begin
        if (jt(jb((l_newStatus == 0)))) begin
            l_newStatus = OrderHistoryRequestHelper__uget_status(this_);
        end
        begin
            longint l_success = jr_concat(jr_str("Status successfully set to: "), l_newStatus);
            void'(jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this_), l_newStatus));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_orderHistory = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this_));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this_), l_orderHistory)));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this_), jr_str("Success"), this_, jr_str("setOrderStatus()")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return l_success;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to view order table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("setOrderStatus(newStatus)"), l_e));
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

