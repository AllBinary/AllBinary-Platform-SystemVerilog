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
// jpackage admin.tags
// jclass OrderTag extends CustomTagSupport
// jfield OrderTag logUtil command storeName propertiesHashMap
static longint OrderTag__sinit = 0; // jglobal
static function longint OrderTag__clinit();
    if ((OrderTag__sinit != 0)) begin
        return 0;
    end
    OrderTag__sinit = 1;
    void'(CustomTagSupport__clinit());
    return 0;
endfunction
static function longint OrderTag__initFields(longint this_);
    void'(OrderTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderTag__init_0(longint this_);
    void'(CustomTagSupport__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderTag__initFields(this_));
    return 0;
endfunction
static function longint OrderTag__new_0();
    void'(OrderTag__clinit());
    begin
        longint this_ = jnew(jcid_OrderTag, jsize_OrderTag);
        void'(OrderTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderTag__m_setCommand_1__pS(longint this_, longint p_command);
    longint l_command = p_command;
    void'(OrderTag__uset_command(this_, l_command));
    return 0;
endfunction
static function longint OrderTag__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(OrderTag__uset_storeName(this_, l_value));
    return 0;
endfunction
static function longint OrderTag__m_process_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this_), OrderTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(this_)), 0);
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
            longint l_error = jr_str("Failed to Process Order: ");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(OrderTag__uget_logUtil(this_), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this_)), this_, jgetf_PROCESS(OrderTag__uget_commonStrings(this_)), l_e));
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
static function longint OrderTag__m_setPaymentGateway_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this_), OrderTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setPaymentGateway"), 0);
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
            longint l_error = jr_str("Failed to setPaymentGateway for Order");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(OrderTag__uget_logUtil(this_), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this_)), this_, jr_str("setPaymentGateway()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jb((OrderTag__uget_command(this_) != 0)))) begin
            void'(OrderTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hUS(OrderTag__uget_propertiesHashMap(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(OrderTag__uget_command(this_), GLOBALS2__sget_PROCESS()) == 0)))) begin
                void'(jm_process_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(OrderTag__uget_command(this_), jm_toString_0(PaymentGatewayData__sget_NAME())) == 0)))) begin
                if (jt(jb((jm_setPaymentGateway_0(this_) == 1)))) begin
                    return TagSupport__sget_EVAL_BODY_INCLUDE();
                end
            end
        end
        return TagSupport__sget_SKIP_BODY();
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return OrderTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return OrderTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

