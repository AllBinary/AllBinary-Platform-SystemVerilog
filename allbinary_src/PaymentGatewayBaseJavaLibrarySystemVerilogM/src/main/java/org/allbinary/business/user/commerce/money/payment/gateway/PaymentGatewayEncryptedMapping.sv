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
// jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
static longint PaymentGatewayEncryptedMapping__sinit = 0; // jglobal
static function longint PaymentGatewayEncryptedMapping__clinit();
    if ((PaymentGatewayEncryptedMapping__sinit != 0)) begin
        return 0;
    end
    PaymentGatewayEncryptedMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PaymentGatewayEncryptedMapping__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentGatewayEncryptedMapping__init_1(longint this_, longint p_paymentGatewayInterface);
    longint l_paymentGatewayInterface = p_paymentGatewayInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentGatewayEncryptedMapping__initFields(this_));
    void'(PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this_, l_paymentGatewayInterface));
    return 0;
endfunction
static function longint PaymentGatewayEncryptedMapping__new_1(longint p_paymentGatewayInterface);
    void'(PaymentGatewayEncryptedMapping__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping);
        void'(PaymentGatewayEncryptedMapping__init_1(this_, p_paymentGatewayInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGatewayEncryptedMapping__m_toHashMap_0(longint this_);
    return jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this_), 1);
    return 0;
endfunction
static function longint PaymentGatewayEncryptedMapping__m_toVector_0(longint this_);
    return jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this_), 1);
    return 0;
endfunction
static function longint PaymentGatewayEncryptedMapping__m_getKey_0(longint this_);
    return jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this_));
    return 0;
endfunction

