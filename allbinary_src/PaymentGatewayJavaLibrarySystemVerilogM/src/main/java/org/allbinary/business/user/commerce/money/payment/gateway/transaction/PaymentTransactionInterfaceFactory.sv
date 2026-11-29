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
// jclass PaymentTransactionInterfaceFactory extends Object
// jfield PaymentTransactionInterfaceFactory logUtil
static longint PaymentTransactionInterfaceFactory__sinit = 0; // jglobal
static longint PaymentTransactionInterfaceFactory__sv_instance = 0; // jglobal
static function longint PaymentTransactionInterfaceFactory__sget_instance();
    void'(PaymentTransactionInterfaceFactory__clinit());
    return PaymentTransactionInterfaceFactory__sv_instance;
endfunction
static function longint PaymentTransactionInterfaceFactory__sset_instance(longint v);
    void'(PaymentTransactionInterfaceFactory__clinit());
    PaymentTransactionInterfaceFactory__sv_instance = v;
    return v;
endfunction
static function longint PaymentTransactionInterfaceFactory__clinit();
    if ((PaymentTransactionInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    PaymentTransactionInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0();
    return 0;
endfunction
static function longint PaymentTransactionInterfaceFactory__initFields(longint this_);
    void'(PaymentTransactionInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTransactionInterfaceFactory__s_getInstance_0();
    void'(PaymentTransactionInterfaceFactory__clinit());
    return PaymentTransactionInterfaceFactory__sget_instance();
    return 0;
endfunction
static function longint PaymentTransactionInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint PaymentTransactionInterfaceFactory__new_0();
    void'(PaymentTransactionInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory);
        void'(PaymentTransactionInterfaceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentTransactionInterfaceFactory__m_getInstance_1__pO(longint this_, longint p_orderReview);
    longint l_orderReview = p_orderReview;
    while (1) begin
        longint l_gatewayName = jm_getPaymentMethod_0(l_orderReview);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((l_gatewayName != 0)))) begin
            longint l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_paymentTransactionInterfaceFactoryInterface = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_paymentTransactionInterface = jm_getInstance_1__hO(l_paymentTransactionInterfaceFactoryInterface, l_orderReview);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_paymentTransactionInterface;
                end
            end
        end
        void'(jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Failed to create PaymentTransactionInterface: "), jr_str("GatewayName is: ")), l_gatewayName))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this_), jr_str("Failed to generate test data"), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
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

