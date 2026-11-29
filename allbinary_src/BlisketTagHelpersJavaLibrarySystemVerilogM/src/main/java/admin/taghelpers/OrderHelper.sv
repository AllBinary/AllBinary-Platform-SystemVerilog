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
// jclass OrderHelper extends TagHelper
// jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
static longint OrderHelper__sinit = 0; // jglobal
static function longint OrderHelper__clinit();
    if ((OrderHelper__sinit != 0)) begin
        return 0;
    end
    OrderHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint OrderHelper__initFields(longint this_);
    void'(OrderHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHelper__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHelper__initFields(this_));
    void'(OrderHelper__uset_propertiesHashMap(this_, l_propertiesHashMap));
    void'(OrderHelper__uset_pageContext(this_, l_pageContext));
    void'(OrderHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_storeName = jm_get_1__hU(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_storeName)))) begin
            void'(OrderHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(OrderHelper__uset_weblisketSession(this_, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this_), OrderHelper__uget_pageContext(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint OrderHelper__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(OrderHelper__clinit());
    begin
        longint this_ = jnew(jcid_OrderHelper, jsize_OrderHelper);
        void'(OrderHelper__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderHelper__m_setPaymentGateway_0(longint this_);
    while (1) begin
        longint l_paymentGatewayBoolean = 0;
        longint l_orderInterface = jm_getOrder_0(OrderHelper__uget_weblisketSession(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_requestPaymentGateway = jm_getParameter_1__hS(OrderHelper__uget_request(this_), jm_toString_0(PaymentGatewayData__sget_NAME()));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway)))) begin
                void'(jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this_), l_requestPaymentGateway));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setPaymentMethod_1__hS(l_orderInterface, l_requestPaymentGateway));
                if ((jexc != 0)) begin
                    break;
                end
                l_paymentGatewayBoolean = 1;
            end
            begin
                longint l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_paymentTypeVector = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_size_0(l_paymentTypeVector) == 1)))) begin
                        longint l_paymentType = jm_get_1__hI(l_paymentTypeVector, 0);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSO(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this_)), l_paymentType);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_paymentGateway = jm_getName_0(l_paymentGatewayInterface);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this_), l_paymentGateway));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setPaymentMethod_1__hS(l_orderInterface, l_paymentGateway));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_paymentGatewayBoolean = 1;
                            end
                        end
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                        longint l_stringBuffer = StringMaker__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Successfully set PaymentGateway Order: ")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(OrderHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("setPaymentGateway()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return l_paymentGatewayBoolean;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Failed to set PaymentGateway for Order: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            while (1) begin
                longint l_orderInterface = jm_getOrder_0(OrderHelper__uget_weblisketSession(this_));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_orderInterface != 0)))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                break;
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_ex = jexc;
                jexc = 0;
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Exception Getting")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(OrderHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("setPaymentGateway()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHelper__m_process_0(longint this_);
    while (1) begin
        longint l_order = jm_getOrder_0(OrderHelper__uget_weblisketSession(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setStoreName_1__hS(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_result = jm_process_2__hSO(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(this_)), l_order);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(OrderHelper__uget_logUtil(this_), jr_concat(jr_str("Successfully Processed Order: "), l_result), this_, jr_str("processOrder()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_result;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Failed to Process Order: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            while (1) begin
                void'(jm_append_1__hS(l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(this_)))));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_ex = jexc;
                jexc = 0;
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Exception Getting Id")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_error = jm_toString_0(l_stringBuffer);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSOSU(OrderHelper__uget_logUtil(this_), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this_)), this_, jgetf_PROCESS(OrderHelper__uget_commonStrings(this_)), l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return l_error;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

