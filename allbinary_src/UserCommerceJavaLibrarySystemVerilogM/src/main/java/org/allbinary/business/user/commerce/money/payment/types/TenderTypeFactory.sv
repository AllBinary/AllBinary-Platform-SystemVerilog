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
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
static longint TenderTypeFactory__sinit = 0; // jglobal
static longint TenderTypeFactory__sv_instance = 0; // jglobal
static function longint TenderTypeFactory__sget_instance();
    void'(TenderTypeFactory__clinit());
    return TenderTypeFactory__sv_instance;
endfunction
static function longint TenderTypeFactory__sset_instance(longint v);
    void'(TenderTypeFactory__clinit());
    TenderTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint TenderTypeFactory__clinit();
    if ((TenderTypeFactory__sinit != 0)) begin
        return 0;
    end
    TenderTypeFactory__sinit = 1;
    void'(Object__clinit());
    TenderTypeFactory__sv_instance = TenderTypeFactory__new_0();
    return 0;
endfunction
static function longint TenderTypeFactory__initFields(longint this_);
    void'(TenderTypeFactory__uset_CREDITCARD(this_, TenderType__new_1(jr_str("Credit Card"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TenderTypeFactory__uset_CHECK(this_, TenderType__new_1(jr_str("Check"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TenderTypeFactory__uset_ACH(this_, TenderType__new_1(jr_str("Ach"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TenderTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TenderTypeFactory__initFields(this_);
endfunction
static function longint TenderTypeFactory__new_0();
    void'(TenderTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory);
        void'(TenderTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TenderTypeFactory__s_getInstance_0();
    void'(TenderTypeFactory__clinit());
    return TenderTypeFactory__sget_instance();
    return 0;
endfunction

