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
// jclass OrderItemsRequestHelper extends TagHelper
// jfield OrderItemsRequestHelper logUtil request id groupId status
static longint OrderItemsRequestHelper__sinit = 0; // jglobal
static function longint OrderItemsRequestHelper__clinit();
    if ((OrderItemsRequestHelper__sinit != 0)) begin
        return 0;
    end
    OrderItemsRequestHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint OrderItemsRequestHelper__initFields(longint this_);
    void'(OrderItemsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderItemsRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderItemsRequestHelper__initFields(this_));
    void'(OrderItemsRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderItemsRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(OrderItemsRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper);
        void'(OrderItemsRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderItemsRequestHelper__m_getFormData_0(longint this_);
    void'(OrderItemsRequestHelper__uset_id(this_, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this_), OrderData__sget_ID())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderItemsRequestHelper__uset_groupId(this_, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this_), ShippingMethodData__sget_GROUP())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderItemsRequestHelper__uset_status(this_, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this_), OrderHistoryData__sget_STATUS())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderItemsRequestHelper__m_setOrderStatus_1__pS(longint this_, longint p_newStatus);
    longint l_newStatus = p_newStatus;
    while (1) begin
        if (jt(jb((l_newStatus == 0)))) begin
            l_newStatus = OrderItemsRequestHelper__uget_status(this_);
        end
        begin
            longint l_success = jr_concat(jr_str("Status successfully set to: "), l_newStatus);
            void'(jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this_), OrderItemsRequestHelper__uget_groupId(this_), l_newStatus));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("setOrderStatus(newStatus)")));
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
            longint l_error = jr_str("Failed to view order table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("setOrderStatus(newStatus)"), l_e));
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
static function longint OrderItemsRequestHelper__m_setOrderStatus_0(longint this_);
    while (1) begin
        longint l_success = jr_concat(jr_str("Status successfully set to: "), OrderItemsRequestHelper__uget_status(this_));
        void'(jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this_), OrderItemsRequestHelper__uget_groupId(this_), OrderItemsRequestHelper__uget_status(this_)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("setOrderStatus(newStatus)")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to view order table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("setOrderStatus(newStatus)"), l_e));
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

