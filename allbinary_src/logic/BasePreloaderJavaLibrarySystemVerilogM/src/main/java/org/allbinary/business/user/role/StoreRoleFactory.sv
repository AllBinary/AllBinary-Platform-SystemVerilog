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
// jpackage org.allbinary.business.user.role
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
static longint StoreRoleFactory__sinit = 0; // jglobal
static longint StoreRoleFactory__sv_instance = 0; // jglobal
static function longint StoreRoleFactory__sget_instance();
    void'(StoreRoleFactory__clinit());
    return StoreRoleFactory__sv_instance;
endfunction
static function longint StoreRoleFactory__sset_instance(longint v);
    void'(StoreRoleFactory__clinit());
    StoreRoleFactory__sv_instance = v;
    return v;
endfunction
static function longint StoreRoleFactory__clinit();
    if ((StoreRoleFactory__sinit != 0)) begin
        return 0;
    end
    StoreRoleFactory__sinit = 1;
    void'(Object__clinit());
    StoreRoleFactory__sv_instance = StoreRoleFactory__new_0();
    return 0;
endfunction
static function longint StoreRoleFactory__initFields(longint this_);
    void'(StoreRoleFactory__uset_roles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreRoleFactory__uset_subscriberRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreRoleFactory__uset_wholesaleRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreRoleFactory__s_getInstance_0();
    void'(StoreRoleFactory__clinit());
    return StoreRoleFactory__sget_instance();
    return 0;
endfunction
static function longint StoreRoleFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreRoleFactory__initFields(this_));
    begin
        longint l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(StoreRoleFactory__uget_roles(this_), jgetf_CUSTOMER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(StoreRoleFactory__uget_roles(this_), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(StoreRoleFactory__uget_roles(this_), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this_), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this_), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint StoreRoleFactory__new_0();
    void'(StoreRoleFactory__clinit());
    begin
        longint this_ = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory);
        void'(StoreRoleFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreRoleFactory__m_getRoles_0(longint this_);
    return StoreRoleFactory__uget_roles(this_);
    return 0;
endfunction
static function longint StoreRoleFactory__m_getSubscriberRoles_0(longint this_);
    return StoreRoleFactory__uget_subscriberRoles(this_);
    return 0;
endfunction
static function longint StoreRoleFactory__m_getWholesaleRoles_0(longint this_);
    return StoreRoleFactory__uget_wholesaleRoles(this_);
    return 0;
endfunction

