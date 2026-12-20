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
// jpackage admin.tags
// jclass PaymentTransactionTag extends TableTag
static longint PaymentTransactionTag__sinit = 0; // jglobal
static function longint PaymentTransactionTag__clinit();
    if (PaymentTransactionTag__sinit != 0) begin
        return 0;
    end
    PaymentTransactionTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint PaymentTransactionTag__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentTransactionTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentTransactionTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO__xPaymentTransactionHelperFactory(this_, PaymentTransactionHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO__xPaymentTransactionHelperFactory(this_, PaymentTransactionHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTransactionTag__new_0();
    void'(PaymentTransactionTag__clinit());
    begin
        longint this_ = jnew(jcid_PaymentTransactionTag, jsize_PaymentTransactionTag);
        void'(PaymentTransactionTag__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

