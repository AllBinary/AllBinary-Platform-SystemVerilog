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
// jclass PaymentTransactionKeys extends Object
// jfield PaymentTransactionKeys key
static longint PaymentTransactionKeys__sinit = 0; // jglobal
static function longint PaymentTransactionKeys__clinit();
    if ((PaymentTransactionKeys__sinit != 0)) begin
        return 0;
    end
    PaymentTransactionKeys__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PaymentTransactionKeys__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentTransactionKeys__init_1(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeys__initFields(this_));
    void'(PaymentTransactionKeys__uset_key(this_, l_value));
    return 0;
endfunction
static function longint PaymentTransactionKeys__new_1(longint p_value);
    void'(PaymentTransactionKeys__clinit());
    begin
        longint this_ = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys);
        void'(PaymentTransactionKeys__init_1(this_, p_value));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentTransactionKeys__m_toString_0(longint this_);
    return PaymentTransactionKeys__uget_key(this_);
    return 0;
endfunction

