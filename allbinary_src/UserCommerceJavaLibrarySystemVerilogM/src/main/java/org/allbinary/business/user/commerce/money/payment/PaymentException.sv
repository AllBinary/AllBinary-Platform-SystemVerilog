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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentException extends Exception
static longint PaymentException__sinit = 0; // jglobal
static function longint PaymentException__clinit();
    if ((PaymentException__sinit != 0)) begin
        return 0;
    end
    PaymentException__sinit = 1;
    void'(Exception__clinit());
    return 0;
endfunction
static function longint PaymentException__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentException__init_1(longint this_, longint p_error);
    longint l_error = p_error;
    void'(Exception__init_1(this_, l_error));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentException__initFields(this_));
    return 0;
endfunction
static function longint PaymentException__new_1(longint p_error);
    void'(PaymentException__clinit());
    begin
        longint this_ = jnew(jcid_PaymentException, jsize_PaymentException);
        void'(PaymentException__init_1(this_, p_error));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

