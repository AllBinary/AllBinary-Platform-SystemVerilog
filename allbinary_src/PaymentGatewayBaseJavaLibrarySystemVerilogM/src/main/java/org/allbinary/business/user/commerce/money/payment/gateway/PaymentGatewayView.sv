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
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
static longint PaymentGatewayView__sinit = 0; // jglobal
static function longint PaymentGatewayView__clinit();
    if (PaymentGatewayView__sinit != 0) begin
        return 0;
    end
    PaymentGatewayView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PaymentGatewayView__initFields(longint this_);
    void'(PaymentGatewayView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentGatewayView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayView__init_1(longint this_, longint p_paymentGatewayInterface);
    longint l_paymentGatewayInterface = p_paymentGatewayInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentGatewayView__initFields(this_));
    void'(PaymentGatewayView__uset_paymentGatewayInterface(this_, l_paymentGatewayInterface));
    return 0;
endfunction
static function longint PaymentGatewayView__new_1(longint p_paymentGatewayInterface);
    void'(PaymentGatewayView__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView);
        void'(PaymentGatewayView__init_1(this_, p_paymentGatewayInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGatewayView__m_getPaymentGatewayInterface_0(longint this_);
    return PaymentGatewayView__uget_paymentGatewayInterface(this_);
    return 0;
endfunction
static function longint PaymentGatewayView__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint PaymentGatewayView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this_), jgetf_START(PaymentGatewayView__uget_commonStrings(this_)), this_, jr_str("toXmlNode")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_hashMap = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this_)));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
                if (jexc != 0) begin
                    break;
                end
                return l_paymentGatewayNode;
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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

