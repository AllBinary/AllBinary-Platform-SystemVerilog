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
// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
static longint PaymentGatewayPageData__sinit = 0; // jglobal
static longint PaymentGatewayPageData__sv_EXTENSION = 0; // jglobal
static function longint PaymentGatewayPageData__sget_EXTENSION();
    void'(PaymentGatewayPageData__clinit());
    return PaymentGatewayPageData__sv_EXTENSION;
endfunction
static function longint PaymentGatewayPageData__sset_EXTENSION(longint v);
    void'(PaymentGatewayPageData__clinit());
    PaymentGatewayPageData__sv_EXTENSION = v;
    return v;
endfunction
static longint PaymentGatewayPageData__sv_NAME = 0; // jglobal
static function longint PaymentGatewayPageData__sget_NAME();
    void'(PaymentGatewayPageData__clinit());
    return PaymentGatewayPageData__sv_NAME;
endfunction
static function longint PaymentGatewayPageData__sset_NAME(longint v);
    void'(PaymentGatewayPageData__clinit());
    PaymentGatewayPageData__sv_NAME = v;
    return v;
endfunction
static longint PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = 0; // jglobal
static function longint PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT();
    void'(PaymentGatewayPageData__clinit());
    return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT;
endfunction
static function longint PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(longint v);
    void'(PaymentGatewayPageData__clinit());
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v;
    return v;
endfunction
static longint PaymentGatewayPageData__sv_PAYMENTOPTIONS = 0; // jglobal
static function longint PaymentGatewayPageData__sget_PAYMENTOPTIONS();
    void'(PaymentGatewayPageData__clinit());
    return PaymentGatewayPageData__sv_PAYMENTOPTIONS;
endfunction
static function longint PaymentGatewayPageData__sset_PAYMENTOPTIONS(longint v);
    void'(PaymentGatewayPageData__clinit());
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = v;
    return v;
endfunction
static longint PaymentGatewayPageData__sv_STARTCHECKOUT = 0; // jglobal
static function longint PaymentGatewayPageData__sget_STARTCHECKOUT();
    void'(PaymentGatewayPageData__clinit());
    return PaymentGatewayPageData__sv_STARTCHECKOUT;
endfunction
static function longint PaymentGatewayPageData__sset_STARTCHECKOUT(longint v);
    void'(PaymentGatewayPageData__clinit());
    PaymentGatewayPageData__sv_STARTCHECKOUT = v;
    return v;
endfunction
static function longint PaymentGatewayPageData__clinit();
    if ((PaymentGatewayPageData__sinit != 0)) begin
        return 0;
    end
    PaymentGatewayPageData__sinit = 1;
    void'(Object__clinit());
    PaymentGatewayPageData__sv_EXTENSION = jr_str(".jsp");
    PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str("MakePayment.jsp");
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str("PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION());
    PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str("StartCheckout"), PaymentGatewayPageData__sget_EXTENSION());
    return 0;
endfunction
static function longint PaymentGatewayPageData__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentGatewayPageData__init_2(longint this_, longint p_location, longint p_paymentMethod);
    longint l_location = p_location;
    longint l_paymentMethod = p_paymentMethod;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentGatewayPageData__initFields(this_));
    begin
        longint l_paymentMethodString = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod);
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_location));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("MakePayment")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGatewayPageData__uset_MAKEPAYMENT(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_paymentMethodString));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Checkout")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGatewayPageData__uset_CHECKOUT(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_paymentMethodString));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Shipping")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGatewayPageData__uset_SHIPPING(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_paymentMethodString));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddress")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGatewayPageData__uset_SHIPPINGADDRESS(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_paymentMethodString));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddressAction")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_paymentMethodString));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("BillingAddress")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGatewayPageData__uset_BILLINGADDRESS(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_paymentMethodString));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Payment")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGatewayPageData__uset_PAYMENT(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_paymentMethodString));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Authorize")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGatewayPageData__uset_AUTHORIZE(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_paymentMethodString));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("PaymentFinish")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGatewayPageData__uset_FINISH(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PaymentGatewayPageData__new_2(longint p_location, longint p_paymentMethod);
    void'(PaymentGatewayPageData__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData);
        void'(PaymentGatewayPageData__init_2(this_, p_location, p_paymentMethod));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

