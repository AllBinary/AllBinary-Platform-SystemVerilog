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
// jpackage admin.taghelpers
// jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
static longint PaymentTransactionHelperFactory__sinit = 0; // jglobal
static longint PaymentTransactionHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint PaymentTransactionHelperFactory__sget_CLASSNAME();
    void'(PaymentTransactionHelperFactory__clinit());
    return PaymentTransactionHelperFactory__sv_CLASSNAME;
endfunction
static function longint PaymentTransactionHelperFactory__sset_CLASSNAME(longint v);
    void'(PaymentTransactionHelperFactory__clinit());
    PaymentTransactionHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint PaymentTransactionHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint PaymentTransactionHelperFactory__sget_FACTORYNAME();
    void'(PaymentTransactionHelperFactory__clinit());
    return PaymentTransactionHelperFactory__sv_FACTORYNAME;
endfunction
static function longint PaymentTransactionHelperFactory__sset_FACTORYNAME(longint v);
    void'(PaymentTransactionHelperFactory__clinit());
    PaymentTransactionHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint PaymentTransactionHelperFactory__clinit();
    if (PaymentTransactionHelperFactory__sinit != 0) begin
        return 0;
    end
    PaymentTransactionHelperFactory__sinit = 1;
    void'(Object__clinit());
    PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionHelper");
    PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionFactory");
    return 0;
endfunction
static function longint PaymentTransactionHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentTransactionHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentTransactionHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint PaymentTransactionHelperFactory__new_0();
    void'(PaymentTransactionHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory);
        void'(PaymentTransactionHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentTransactionHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentTransactionHelperFactory__uget_FACTORYNAME(this_), PaymentTransactionHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction

