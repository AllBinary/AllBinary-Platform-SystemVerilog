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
// jclass UserRoleFactory extends Object
// jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
static longint UserRoleFactory__sinit = 0; // jglobal
static longint UserRoleFactory__sv_instance = 0; // jglobal
static function longint UserRoleFactory__sget_instance();
    void'(UserRoleFactory__clinit());
    return UserRoleFactory__sv_instance;
endfunction
static function longint UserRoleFactory__sset_instance(longint v);
    void'(UserRoleFactory__clinit());
    UserRoleFactory__sv_instance = v;
    return v;
endfunction
static function longint UserRoleFactory__clinit();
    if ((UserRoleFactory__sinit != 0)) begin
        return 0;
    end
    UserRoleFactory__sinit = 1;
    void'(Object__clinit());
    UserRoleFactory__sv_instance = UserRoleFactory__new_0();
    return 0;
endfunction
static function longint UserRoleFactory__initFields(longint this_);
    void'(UserRoleFactory__uset_basicUserRoleFactory(this_, BasicUserRoleFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_INSTALLER(this_, UserRoleB__new_2(jgetf_INSTALLER(UserRoleFactory__uget_basicUserRoleFactory(this_)), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_ADMINISTRATOR(this_, UserRoleB__new_2(jgetf_ADMINISTRATOR(UserRoleFactory__uget_basicUserRoleFactory(this_)), AdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_CUSTOMER(this_, UserRoleB__new_2(jgetf_CUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this_)), UserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_SUBSCRIBERCUSTOMER(this_, UserRoleB__new_2(jgetf_SUBSCRIBERCUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this_)), SubscriberUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_WHOLESALECUSTOMER(this_, UserRoleB__new_2(jgetf_WHOLESALECUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(this_)), WholesaleUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_STOREMANAGER(this_, UserRoleB__new_2(jgetf_STOREMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), StoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_PRODUCTMANAGER(this_, UserRoleB__new_2(jgetf_PRODUCTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), ProductStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_CUSTOMERMANAGER(this_, UserRoleB__new_2(jgetf_CUSTOMERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), CustomerStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_PAYMENTMANAGER(this_, UserRoleB__new_2(jgetf_PAYMENTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), PaymentStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_ORDERMANAGER(this_, UserRoleB__new_2(jgetf_ORDERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), OrderStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_WEBMANAGER(this_, UserRoleB__new_2(jgetf_WEBMANAGER(UserRoleFactory__uget_basicUserRoleFactory(this_)), WebStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_REVIEWER(this_, UserRoleB__new_2(jgetf_REVIEWER(UserRoleFactory__uget_basicUserRoleFactory(this_)), ReviewOrderStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_SHIPPING(this_, UserRoleB__new_2(jgetf_SHIPPING(UserRoleFactory__uget_basicUserRoleFactory(this_)), ShipOrderStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_ADJUSTER(this_, UserRoleB__new_2(jgetf_ADJUSTER(UserRoleFactory__uget_basicUserRoleFactory(this_)), AdjustOrderStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_WORKFLOWEDITOR(this_, UserRoleB__new_2(jgetf_WORKFLOWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this_)), WorkflowEditorWebStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_WIZARD(this_, UserRoleB__new_2(jgetf_WIZARD(UserRoleFactory__uget_basicUserRoleFactory(this_)), WizardWebStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleFactory__uset_VIEWEDITOR(this_, UserRoleB__new_2(jgetf_VIEWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(this_)), ViewEditorWebStoreAdminUserFactory__new_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserRoleFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return UserRoleFactory__initFields(this_);
endfunction
static function longint UserRoleFactory__new_0();
    void'(UserRoleFactory__clinit());
    begin
        longint this_ = jnew(jcid_UserRoleFactory, jsize_UserRoleFactory);
        void'(UserRoleFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserRoleFactory__s_getInstance_0();
    void'(UserRoleFactory__clinit());
    return UserRoleFactory__sget_instance();
    return 0;
endfunction

