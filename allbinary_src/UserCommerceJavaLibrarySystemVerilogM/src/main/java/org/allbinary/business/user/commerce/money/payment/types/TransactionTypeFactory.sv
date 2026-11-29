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
// jclass TransactionTypeFactory extends Object
// jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
static longint TransactionTypeFactory__sinit = 0; // jglobal
static longint TransactionTypeFactory__sv_instance = 0; // jglobal
static function longint TransactionTypeFactory__sget_instance();
    void'(TransactionTypeFactory__clinit());
    return TransactionTypeFactory__sv_instance;
endfunction
static function longint TransactionTypeFactory__sset_instance(longint v);
    void'(TransactionTypeFactory__clinit());
    TransactionTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint TransactionTypeFactory__clinit();
    if ((TransactionTypeFactory__sinit != 0)) begin
        return 0;
    end
    TransactionTypeFactory__sinit = 1;
    void'(Object__clinit());
    TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0();
    return 0;
endfunction
static function longint TransactionTypeFactory__initFields(longint this_);
    void'(TransactionTypeFactory__uset_SALE(this_, TransactionType__new_1(jr_str("Sale"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransactionTypeFactory__uset_CREDIT(this_, TransactionType__new_1(jr_str("Credit"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransactionTypeFactory__uset_AUTHORIZATION(this_, TransactionType__new_1(jr_str("Authorization"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransactionTypeFactory__uset_DELAYEDCAPTURE(this_, TransactionType__new_1(jr_str("Delayed Capture"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransactionTypeFactory__uset_VOID(this_, TransactionType__new_1(jr_str("Void"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransactionTypeFactory__uset_INQUIRY(this_, TransactionType__new_1(jr_str("Inquiry"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransactionTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TransactionTypeFactory__initFields(this_);
endfunction
static function longint TransactionTypeFactory__new_0();
    void'(TransactionTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory);
        void'(TransactionTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransactionTypeFactory__s_getInstance_0();
    void'(TransactionTypeFactory__clinit());
    return TransactionTypeFactory__sget_instance();
    return 0;
endfunction

