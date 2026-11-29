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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentType extends Object
// jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
static longint PaymentType__sinit = 0; // jglobal
static function longint PaymentType__clinit();
    if ((PaymentType__sinit != 0)) begin
        return 0;
    end
    PaymentType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PaymentType__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentType__init_1(longint this_, longint p_basicPaymentType);
    longint l_basicPaymentType = p_basicPaymentType;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentType__initFields(this_));
    void'(PaymentType__uset_basicPaymentType(this_, l_basicPaymentType));
    void'(PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this_, 0));
    void'(PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this_, 0));
    void'(jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentType__new_1(longint p_basicPaymentType);
    void'(PaymentType__clinit());
    begin
        longint this_ = jnew(jcid_PaymentType, jsize_PaymentType);
        void'(PaymentType__init_1(this_, p_basicPaymentType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentType__init_3(longint this_, longint p_basicPaymentType, longint p_paymentTransactionInterfaceFactoryInterface, longint p_paymentProcessorInterfaceFactoryInterface);
    longint l_basicPaymentType = p_basicPaymentType;
    longint l_paymentTransactionInterfaceFactoryInterface = p_paymentTransactionInterfaceFactoryInterface;
    longint l_paymentProcessorInterfaceFactoryInterface = p_paymentProcessorInterfaceFactoryInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentType__initFields(this_));
    void'(PaymentType__uset_basicPaymentType(this_, l_basicPaymentType));
    void'(PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this_, l_paymentTransactionInterfaceFactoryInterface));
    void'(PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this_, l_paymentProcessorInterfaceFactoryInterface));
    void'(jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentType__new_3(longint p_basicPaymentType, longint p_paymentTransactionInterfaceFactoryInterface, longint p_paymentProcessorInterfaceFactoryInterface);
    void'(PaymentType__clinit());
    begin
        longint this_ = jnew(jcid_PaymentType, jsize_PaymentType);
        void'(PaymentType__init_3(this_, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(longint this_);
    if (jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_) == 0)))) begin
        void'(jthrow(Exception__new_1(jr_str("PaymentTransactionInterfaceFactoryInterface is Null"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_);
    return 0;
endfunction
static function longint PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(longint this_);
    if (jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_) == 0)))) begin
        void'(jthrow(Exception__new_1(jr_str("PaymentProcessorInterfaceFactoryInterface is Null"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_);
    return 0;
endfunction
static function longint PaymentType__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addAllList_1__hU(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_) != 0)))) begin
        void'(jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_) != 0)))) begin
        void'(jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_vector;
    return 0;
endfunction
static function longint PaymentType__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putAll_1__hU(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_) != 0)))) begin
        void'(jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_) != 0)))) begin
        void'(jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_hashMap;
    return 0;
endfunction
static function longint PaymentType__m_getBasicPaymentType_0(longint this_);
    return PaymentType__uget_basicPaymentType(this_);
    return 0;
endfunction

