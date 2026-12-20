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
// jpackage views.admin.payment.gateway
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
static longint PaymentGatewayViewAbstract__sinit = 0; // jglobal
static function longint PaymentGatewayViewAbstract__clinit();
    if (PaymentGatewayViewAbstract__sinit != 0) begin
        return 0;
    end
    PaymentGatewayViewAbstract__sinit = 1;
    void'(TransformInfoHttpComposite__clinit());
    return 0;
endfunction
static function longint PaymentGatewayViewAbstract__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentGatewayViewAbstract__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(TransformInfoHttpComposite__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentGatewayViewAbstract__initFields(this_));
    void'(jm_getFormData_1__hO__xHttpServletRequest(this_, jm_getRequest_0(jm_getPageContext_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayViewAbstract__new_1(longint p_transformInfoInterface);
    void'(PaymentGatewayViewAbstract__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract);
        void'(PaymentGatewayViewAbstract__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest(longint this_, longint p_request);
    longint l_request = p_request;
    longint l_storeName = jm_getStoreName_0(jm_getWeblisketSession_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gatewayName = jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey(this_, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(longint this_);
    return PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this_);
    return 0;
endfunction
static function longint PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey(longint this_, longint p_paymentGatewayPrimaryKey);
    longint l_paymentGatewayPrimaryKey = p_paymentGatewayPrimaryKey;
    void'(PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this_, l_paymentGatewayPrimaryKey));
    return 0;
endfunction

