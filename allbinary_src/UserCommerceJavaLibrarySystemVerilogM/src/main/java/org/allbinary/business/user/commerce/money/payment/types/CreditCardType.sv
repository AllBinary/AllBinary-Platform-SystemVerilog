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
// jclass CreditCardType extends Object
// jfield CreditCardType name
static longint CreditCardType__sinit = 0; // jglobal
static longint CreditCardType__sv_MAXLEN = 0; // jglobal
static function longint CreditCardType__sget_MAXLEN();
    void'(CreditCardType__clinit());
    return CreditCardType__sv_MAXLEN;
endfunction
static function longint CreditCardType__sset_MAXLEN(longint v);
    void'(CreditCardType__clinit());
    CreditCardType__sv_MAXLEN = v;
    return v;
endfunction
static function longint CreditCardType__clinit();
    if ((CreditCardType__sinit != 0)) begin
        return 0;
    end
    CreditCardType__sinit = 1;
    void'(Object__clinit());
    CreditCardType__sv_MAXLEN = 19;
    return 0;
endfunction
static function longint CreditCardType__initFields(longint this_);
    return 0;
endfunction
static function longint CreditCardType__init_1(longint this_, longint p_cardType);
    longint l_cardType = p_cardType;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreditCardType__initFields(this_));
    void'(CreditCardType__uset_name(this_, l_cardType));
    return 0;
endfunction
static function longint CreditCardType__new_1(longint p_cardType);
    void'(CreditCardType__clinit());
    begin
        longint this_ = jnew(jcid_CreditCardType, jsize_CreditCardType);
        void'(CreditCardType__init_1(this_, p_cardType));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CreditCardType__m_toString_0(longint this_);
    return CreditCardType__uget_name(this_);
    return 0;
endfunction

