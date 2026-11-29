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
// jpackage org.allbinary.business.user.commerce.money.payment.transaction
// jclass PaymentTransactionData extends Object
static longint PaymentTransactionData__sinit = 0; // jglobal
static longint PaymentTransactionData__sv_NAME = 0; // jglobal
static function longint PaymentTransactionData__sget_NAME();
    void'(PaymentTransactionData__clinit());
    return PaymentTransactionData__sv_NAME;
endfunction
static function longint PaymentTransactionData__sset_NAME(longint v);
    void'(PaymentTransactionData__clinit());
    PaymentTransactionData__sv_NAME = v;
    return v;
endfunction
static function longint PaymentTransactionData__clinit();
    if ((PaymentTransactionData__sinit != 0)) begin
        return 0;
    end
    PaymentTransactionData__sinit = 1;
    void'(Object__clinit());
    PaymentTransactionData__sv_NAME = jr_str("PAYMENTTRANSACTION_NAME");
    return 0;
endfunction
static function longint PaymentTransactionData__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentTransactionData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionData__initFields(this_));
    return 0;
endfunction
static function longint PaymentTransactionData__new_0();
    void'(PaymentTransactionData__clinit());
    begin
        longint this_ = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData);
        void'(PaymentTransactionData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

