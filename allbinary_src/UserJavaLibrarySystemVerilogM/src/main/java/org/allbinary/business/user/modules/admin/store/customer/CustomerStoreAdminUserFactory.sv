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
// jpackage org.allbinary.business.user.modules.admin.store.customer
// jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
static longint CustomerStoreAdminUserFactory__sinit = 0; // jglobal
static function longint CustomerStoreAdminUserFactory__clinit();
    if (CustomerStoreAdminUserFactory__sinit != 0) begin
        return 0;
    end
    CustomerStoreAdminUserFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CustomerStoreAdminUserFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CustomerStoreAdminUserFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomerStoreAdminUserFactory__initFields(this_));
    return 0;
endfunction
static function longint CustomerStoreAdminUserFactory__new_0();
    void'(CustomerStoreAdminUserFactory__clinit());
    begin
        longint this_ = jnew(jcid_CustomerStoreAdminUserFactory, jsize_CustomerStoreAdminUserFactory);
        void'(CustomerStoreAdminUserFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomerStoreAdminUserFactory__m_getInstance_0(longint this_);
    return CustomerStoreAdminUser__new_0();
    return 0;
endfunction
static function longint CustomerStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    return CustomerStoreAdminUser__new_1(l_hashMap);
    return 0;
endfunction

