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
// jclass PaymentGatewaysData extends Object
static longint PaymentGatewaysData__sinit = 0; // jglobal
static longint PaymentGatewaysData__sv_NAME = 0; // jglobal
static function longint PaymentGatewaysData__sget_NAME();
    void'(PaymentGatewaysData__clinit());
    return PaymentGatewaysData__sv_NAME;
endfunction
static function longint PaymentGatewaysData__sset_NAME(longint v);
    void'(PaymentGatewaysData__clinit());
    PaymentGatewaysData__sv_NAME = v;
    return v;
endfunction
static function longint PaymentGatewaysData__clinit();
    if ((PaymentGatewaysData__sinit != 0)) begin
        return 0;
    end
    PaymentGatewaysData__sinit = 1;
    void'(Object__clinit());
    PaymentGatewaysData__sv_NAME = jr_str("PAYMENTGATEWAYS_NAME");
    return 0;
endfunction
static function longint PaymentGatewaysData__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentGatewaysData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentGatewaysData__initFields(this_));
    return 0;
endfunction
static function longint PaymentGatewaysData__new_0();
    void'(PaymentGatewaysData__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData);
        void'(PaymentGatewaysData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

