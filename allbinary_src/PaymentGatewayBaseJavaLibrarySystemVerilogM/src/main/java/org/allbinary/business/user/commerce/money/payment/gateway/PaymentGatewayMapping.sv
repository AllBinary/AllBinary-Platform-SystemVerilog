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
// jclass PaymentGatewayMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayMapping paymentGatewayInterface
static longint PaymentGatewayMapping__sinit = 0; // jglobal
static function longint PaymentGatewayMapping__clinit();
    if ((PaymentGatewayMapping__sinit != 0)) begin
        return 0;
    end
    PaymentGatewayMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PaymentGatewayMapping__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentGatewayMapping__init_1(longint this_, longint p_paymentGatewayInterface);
    longint l_paymentGatewayInterface = p_paymentGatewayInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentGatewayMapping__initFields(this_));
    void'(PaymentGatewayMapping__uset_paymentGatewayInterface(this_, l_paymentGatewayInterface));
    return 0;
endfunction
static function longint PaymentGatewayMapping__new_1(longint p_paymentGatewayInterface);
    void'(PaymentGatewayMapping__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping);
        void'(PaymentGatewayMapping__init_1(this_, p_paymentGatewayInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGatewayMapping__m_toHashMap_0(longint this_);
    return jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this_), 0);
    return 0;
endfunction
static function longint PaymentGatewayMapping__m_toVector_0(longint this_);
    return jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this_), 0);
    return 0;
endfunction
static function longint PaymentGatewayMapping__m_getKey_0(longint this_);
    return jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this_));
    return 0;
endfunction

