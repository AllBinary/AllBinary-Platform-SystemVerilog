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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
static longint PaymentTransactionInterfaceRequestFactory__sinit = 0; // jglobal
static longint PaymentTransactionInterfaceRequestFactory__sv_instance = 0; // jglobal
static function longint PaymentTransactionInterfaceRequestFactory__sget_instance();
    void'(PaymentTransactionInterfaceRequestFactory__clinit());
    return PaymentTransactionInterfaceRequestFactory__sv_instance;
endfunction
static function longint PaymentTransactionInterfaceRequestFactory__sset_instance(longint v);
    void'(PaymentTransactionInterfaceRequestFactory__clinit());
    PaymentTransactionInterfaceRequestFactory__sv_instance = v;
    return v;
endfunction
static function longint PaymentTransactionInterfaceRequestFactory__clinit();
    if ((PaymentTransactionInterfaceRequestFactory__sinit != 0)) begin
        return 0;
    end
    PaymentTransactionInterfaceRequestFactory__sinit = 1;
    void'(Object__clinit());
    PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0();
    return 0;
endfunction
static function longint PaymentTransactionInterfaceRequestFactory__initFields(longint this_);
    void'(PaymentTransactionInterfaceRequestFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTransactionInterfaceRequestFactory__s_getInstance_0();
    void'(PaymentTransactionInterfaceRequestFactory__clinit());
    return PaymentTransactionInterfaceRequestFactory__sget_instance();
    return 0;
endfunction
static function longint PaymentTransactionInterfaceRequestFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionInterfaceRequestFactory__initFields(this_));
    return 0;
endfunction
static function longint PaymentTransactionInterfaceRequestFactory__new_0();
    void'(PaymentTransactionInterfaceRequestFactory__clinit());
    begin
        longint this_ = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory);
        void'(PaymentTransactionInterfaceRequestFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    while (1) begin
        longint l_httpTransformInfoInterface = l_transformInfoInterface;
        longint l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_httpServletRequest = jm_getRequest_0(l_pageContext);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_command = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND());
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jt(jb((l_command != 0))) && jt(jb((jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0))))))) begin
                    return jm_generateFromTestData_1__hO(this_, l_transformInfoInterface);
                end else begin
                    longint l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_order = jm_getOrder_0(l_weblisketSession);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_orderId = jm_getId_0(l_order);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0();
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_orderReview = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_orderPaymentInfo = jm_getPaymentInfo_0(l_orderReview);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0()))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0()))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_setPaymentInfo_1__hO(l_orderReview, l_orderPaymentInfo));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                    void'(jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_), jm_getId_0(l_orderReview), this_, jr_str("getPaymentTransactionInterface()")));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                                begin
                                                    longint l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    return l_paymentTransactionInterface;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this_)), this_, jr_str("getPaymentTransactionInterface()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    while (1) begin
        longint l_httpTransformInfoInterface = l_transformInfoInterface;
        longint l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_httpServletRequest = jm_getRequest_0(l_pageContext);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_gatewayName = jm_getPaymentMethod_0(l_weblisketSession);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName))) begin
                                l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            begin
                                longint l_transactionType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE());
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_tenderType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE());
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_payment = Payment__new_0();
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_setTransactionType_1__hS(l_payment, l_transactionType));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_setTenderType_1__hS(l_payment, l_tenderType));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_orderReview = OrderHistory__new_1(Basket__new_0());
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_setUserName_1__hS(l_orderReview, jr_str("testing")));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_orderId = jm_getParameter_1__hS(l_httpServletRequest, jr_str("orderNumber"));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                if (jt(jb((jt(jb((l_orderId == 0))) || jt(jb((jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0))))))) begin
                                                    l_orderId = jm_getNext_0(OrderIdGenerator__new_0());
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_setId_1__hS(l_orderReview, l_orderId));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_account = jm_getParameter_1__hS(l_httpServletRequest, jr_str("account"));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_expirationDate = jm_getParameter_1__hS(l_httpServletRequest, jr_str("expirationDate"));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            begin
                                                                longint l_checkNumber = jm_getParameter_1__hS(l_httpServletRequest, jr_str("checkNumber"));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_driversLicense = jm_getParameter_1__hS(l_httpServletRequest, jr_str("driversLicense"));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    begin
                                                                        longint l_magneticInkCheckReader = jm_getParameter_1__hS(l_httpServletRequest, jr_str("magneticInkCheckReader"));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        begin
                                                                            longint l_aba = jm_getParameter_1__hS(l_httpServletRequest, jr_str("aba"));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            begin
                                                                                longint l_accountType = jm_getParameter_1__hS(l_httpServletRequest, jr_str("accountType"));
                                                                                if ((jexc != 0)) begin
                                                                                    break;
                                                                                end
                                                                                begin
                                                                                    longint l_name = jm_getParameter_1__hS(l_httpServletRequest, jr_str("name"));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_setName_1__hS(l_payment, l_name));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_setNumber_1__hS(l_payment, l_account));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_setExpiration_1__hS(l_payment, l_expirationDate));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_setCheckNumber_1__hS(l_payment, l_checkNumber));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_setDriversLicense_1__hS(l_payment, l_driversLicense));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_setAba_1__hS(l_payment, l_aba));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_setAccountType_1__hS(l_payment, l_accountType));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    begin
                                                                                        longint l_street = jm_getParameter_1__hS(l_httpServletRequest, jr_str("street"));
                                                                                        if ((jexc != 0)) begin
                                                                                            break;
                                                                                        end
                                                                                        begin
                                                                                            longint l_city = jm_getParameter_1__hS(l_httpServletRequest, jr_str("city"));
                                                                                            if ((jexc != 0)) begin
                                                                                                break;
                                                                                            end
                                                                                            begin
                                                                                                longint l_state = jm_getParameter_1__hS(l_httpServletRequest, jr_str("state"));
                                                                                                if ((jexc != 0)) begin
                                                                                                    break;
                                                                                                end
                                                                                                begin
                                                                                                    longint l_zip = jm_getParameter_1__hS(l_httpServletRequest, jr_str("zip"));
                                                                                                    if ((jexc != 0)) begin
                                                                                                        break;
                                                                                                    end
                                                                                                    begin
                                                                                                        longint l_streetAddress = StreetAddress__new_0();
                                                                                                        if ((jexc != 0)) begin
                                                                                                            break;
                                                                                                        end
                                                                                                        void'(jm_setName_1__hS(l_streetAddress, l_name));
                                                                                                        if ((jexc != 0)) begin
                                                                                                            break;
                                                                                                        end
                                                                                                        void'(jm_setStreet_1__hS(l_streetAddress, l_street));
                                                                                                        if ((jexc != 0)) begin
                                                                                                            break;
                                                                                                        end
                                                                                                        void'(jm_setCity_1__hS(l_streetAddress, l_city));
                                                                                                        if ((jexc != 0)) begin
                                                                                                            break;
                                                                                                        end
                                                                                                        void'(jm_setState_1__hS(l_streetAddress, l_state));
                                                                                                        if ((jexc != 0)) begin
                                                                                                            break;
                                                                                                        end
                                                                                                        void'(jm_setCode_1__hS(l_streetAddress, l_zip));
                                                                                                        if ((jexc != 0)) begin
                                                                                                            break;
                                                                                                        end
                                                                                                        begin
                                                                                                            longint l_email = jm_getParameter_1__hS(l_httpServletRequest, jr_str("email"));
                                                                                                            if ((jexc != 0)) begin
                                                                                                                break;
                                                                                                            end
                                                                                                            begin
                                                                                                                longint l_amount = jm_getParameter_1__hS(l_httpServletRequest, jr_str("amount"));
                                                                                                                if ((jexc != 0)) begin
                                                                                                                    break;
                                                                                                                end
                                                                                                                void'(jm_setTotal_1__hO(l_orderReview, Money__new_1(l_amount)));
                                                                                                                if ((jexc != 0)) begin
                                                                                                                    break;
                                                                                                                end
                                                                                                                void'(jm_setBillingAddress_1__hO(l_orderReview, l_streetAddress));
                                                                                                                if ((jexc != 0)) begin
                                                                                                                    break;
                                                                                                                end
                                                                                                            end
                                                                                                        end
                                                                                                    end
                                                                                                end
                                                                                            end
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end else begin
                                                    void'(jm_setId_1__hS(l_orderReview, l_orderId));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                                void'(jm_setPaymentInfo_1__hO(l_orderReview, l_payment));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    return l_paymentTransactionInterface;
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this_), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this_)), this_, jr_str("generatePaymentTransactionInterfaceFromTestData()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

