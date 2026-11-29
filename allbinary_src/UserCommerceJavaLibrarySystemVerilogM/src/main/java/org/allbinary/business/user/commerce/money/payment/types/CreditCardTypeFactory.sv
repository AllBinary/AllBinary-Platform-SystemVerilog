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
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
static longint CreditCardTypeFactory__sinit = 0; // jglobal
static longint CreditCardTypeFactory__sv_instance = 0; // jglobal
static function longint CreditCardTypeFactory__sget_instance();
    void'(CreditCardTypeFactory__clinit());
    return CreditCardTypeFactory__sv_instance;
endfunction
static function longint CreditCardTypeFactory__sset_instance(longint v);
    void'(CreditCardTypeFactory__clinit());
    CreditCardTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint CreditCardTypeFactory__clinit();
    if ((CreditCardTypeFactory__sinit != 0)) begin
        return 0;
    end
    CreditCardTypeFactory__sinit = 1;
    void'(Object__clinit());
    CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0();
    return 0;
endfunction
static function longint CreditCardTypeFactory__initFields(longint this_);
    void'(CreditCardTypeFactory__uset_VISA(this_, CreditCardType__new_1(jr_str("Visa"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreditCardTypeFactory__uset_MASTERCARD(this_, CreditCardType__new_1(jr_str("MasterCard"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreditCardTypeFactory__uset_DISCOVER(this_, CreditCardType__new_1(jr_str("Discover"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreditCardTypeFactory__uset_AMERICANEXPRESS(this_, CreditCardType__new_1(jr_str("AMX"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CreditCardTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CreditCardTypeFactory__initFields(this_);
endfunction
static function longint CreditCardTypeFactory__new_0();
    void'(CreditCardTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory);
        void'(CreditCardTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CreditCardTypeFactory__s_getInstance_0();
    void'(CreditCardTypeFactory__clinit());
    return CreditCardTypeFactory__sget_instance();
    return 0;
endfunction

