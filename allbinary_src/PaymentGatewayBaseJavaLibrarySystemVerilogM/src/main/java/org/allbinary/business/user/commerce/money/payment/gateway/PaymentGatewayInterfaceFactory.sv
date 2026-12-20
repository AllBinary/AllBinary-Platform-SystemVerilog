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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
// jfield PaymentGatewayInterfaceFactory logUtil
static longint PaymentGatewayInterfaceFactory__sinit = 0; // jglobal
static function longint PaymentGatewayInterfaceFactory__clinit();
    if (PaymentGatewayInterfaceFactory__sinit != 0) begin
        return 0;
    end
    PaymentGatewayInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PaymentGatewayInterfaceFactory__initFields(longint this_);
    void'(PaymentGatewayInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentGatewayInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint PaymentGatewayInterfaceFactory__new_0();
    void'(PaymentGatewayInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory);
        void'(PaymentGatewayInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest(longint this_, longint p_httpServletRequest);
    longint l_httpServletRequest = p_httpServletRequest;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this_), jr_str("Getting"), this_, jgetf_GET_INSTANCE(l_commonStrings)));
            if (jexc != 0) begin
                break;
            end
        end
        return jm_getInstance_1__hU(this_, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getInstance(HttpServletRequest)"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType(longint this_, longint p_paymentType);
    longint l_paymentType = p_paymentType;
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType)));
    if (jexc != 0) begin
        return 0;
    end
    return jm_getInstance_1__hO__xHashMap(this_, l_hashMap);
    return 0;
endfunction
static function longint PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        longint l_gatewayName = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName);
            if (jexc != 0) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(l_paymentType)), jr_str(" with: ")), jr_strOf(l_hashMap)), this_, jgetf_GET_INSTANCE(l_commonStrings)));
                if (jexc != 0) begin
                    break;
                end
            end
            begin
                longint l_paymentGatewayInterfaceFactoryInterface = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType);
                if (jexc != 0) begin
                    break;
                end
                return jm_getInstance_1__hO__xHashMap(l_paymentGatewayInterfaceFactoryInterface, l_hashMap);
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

