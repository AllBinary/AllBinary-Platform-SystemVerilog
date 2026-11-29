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
// jpackage tags.generic.order.history
// jclass OrderHistoryTag extends StoreValidationTransformTag
// jfield OrderHistoryTag logUtil status
static longint OrderHistoryTag__sinit = 0; // jglobal
static function longint OrderHistoryTag__clinit();
    if ((OrderHistoryTag__sinit != 0)) begin
        return 0;
    end
    OrderHistoryTag__sinit = 1;
    void'(StoreValidationTransformTag__clinit());
    return 0;
endfunction
static function longint OrderHistoryTag__initFields(longint this_);
    void'(OrderHistoryTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHistoryTag__init_0(longint this_);
    void'(StoreValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHistoryTag__initFields(this_));
    return 0;
endfunction
static function longint OrderHistoryTag__new_0();
    void'(OrderHistoryTag__clinit());
    begin
        longint this_ = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag);
        void'(OrderHistoryTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderHistoryTag__m_setStatus_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderHistoryTag__uset_status(this_, l_value));
    return 0;
endfunction
static function longint OrderHistoryTag__m_setOrderStatus_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(OrderHistoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), OrderHistoryTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("setOrderStatus"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to view order table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this_), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this_)), this_, jr_str("setOrderStatus()"), l_e));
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
static function longint OrderHistoryTag__m_doStartTag_0(longint this_);
    while (1) begin
        void'(jm_setName_1__hS(this_, jr_str("Basic Order History View")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.order.history.ValidationView")));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
            if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), OrderHistoryData__sget_SETSTATUS()) == 0)))) begin
                void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_print_1(jm_getOut_0(OrderHistoryTag__uget_pageContext(this_)), jr_strOf(jm_setOrderStatus_0(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) == 0)))) begin
            end else begin
                void'(jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this_))))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return StoreValidationTransformTag__m_doStartTag_0(this_);
        end
        void'(jthrow(Exception__new_1(jr_str("Command Null"))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return OrderHistoryTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return OrderHistoryTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

