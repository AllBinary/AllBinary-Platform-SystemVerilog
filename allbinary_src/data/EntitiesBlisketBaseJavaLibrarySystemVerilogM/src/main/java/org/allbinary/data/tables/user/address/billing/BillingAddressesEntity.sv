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
// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntity extends StreetAddressesEntity
// jfield BillingAddressesEntity TABLENAME
static longint BillingAddressesEntity__sinit = 0; // jglobal
static function longint BillingAddressesEntity__clinit();
    if ((BillingAddressesEntity__sinit != 0)) begin
        return 0;
    end
    BillingAddressesEntity__sinit = 1;
    void'(StreetAddressesEntity__clinit());
    return 0;
endfunction
static function longint BillingAddressesEntity__initFields(longint this_);
    void'(BillingAddressesEntity__uset_TABLENAME(this_, jr_str("billing")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressesEntity__init_1(longint this_, longint p_userName);
    longint l_userName = p_userName;
    void'(StreetAddressesEntity__init_1(this_, l_userName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BillingAddressesEntity__initFields(this_));
    void'(BillingAddressesEntity__u_setTableName_1__hS(this_, BillingAddressesEntity__uget_TABLENAME(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressesEntity__new_1(longint p_userName);
    void'(BillingAddressesEntity__clinit());
    begin
        longint this_ = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity);
        void'(BillingAddressesEntity__init_1(this_, p_userName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

