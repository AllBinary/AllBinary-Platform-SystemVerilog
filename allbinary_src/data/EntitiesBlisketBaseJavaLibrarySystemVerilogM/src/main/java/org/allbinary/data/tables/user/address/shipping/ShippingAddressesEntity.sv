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
// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntity extends StreetAddressesEntity
// jfield ShippingAddressesEntity TABLENAME
static longint ShippingAddressesEntity__sinit = 0; // jglobal
static function longint ShippingAddressesEntity__clinit();
    if ((ShippingAddressesEntity__sinit != 0)) begin
        return 0;
    end
    ShippingAddressesEntity__sinit = 1;
    void'(StreetAddressesEntity__clinit());
    return 0;
endfunction
static function longint ShippingAddressesEntity__initFields(longint this_);
    void'(ShippingAddressesEntity__uset_TABLENAME(this_, jr_str("shipping")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingAddressesEntity__init_1(longint this_, longint p_userName);
    longint l_userName = p_userName;
    void'(StreetAddressesEntity__init_1(this_, l_userName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShippingAddressesEntity__initFields(this_));
    void'(ShippingAddressesEntity__u_setTableName_1__hS(this_, ShippingAddressesEntity__uget_TABLENAME(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingAddressesEntity__new_1(longint p_userName);
    void'(ShippingAddressesEntity__clinit());
    begin
        longint this_ = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity);
        void'(ShippingAddressesEntity__init_1(this_, p_userName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

