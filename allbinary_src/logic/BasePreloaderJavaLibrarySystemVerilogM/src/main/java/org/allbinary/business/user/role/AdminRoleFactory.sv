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
// jclass AdminRoleFactory extends Object
// jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
static longint AdminRoleFactory__sinit = 0; // jglobal
static longint AdminRoleFactory__sv_instance = 0; // jglobal
static function longint AdminRoleFactory__sget_instance();
    void'(AdminRoleFactory__clinit());
    return AdminRoleFactory__sv_instance;
endfunction
static function longint AdminRoleFactory__sset_instance(longint v);
    void'(AdminRoleFactory__clinit());
    AdminRoleFactory__sv_instance = v;
    return v;
endfunction
static function longint AdminRoleFactory__clinit();
    if ((AdminRoleFactory__sinit != 0)) begin
        return 0;
    end
    AdminRoleFactory__sinit = 1;
    void'(Object__clinit());
    AdminRoleFactory__sv_instance = AdminRoleFactory__new_0();
    return 0;
endfunction
static function longint AdminRoleFactory__initFields(longint this_);
    void'(AdminRoleFactory__uset_adminRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__uset_storeAdminRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__uset_storeManagementRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__uset_productManagementRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__uset_reviewManagementRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__uset_customerManagementRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__uset_workflowManagementRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__uset_orderManagementRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__uset_adjusterManagementRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__uset_shippingManagementRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__uset_webManagementRoles(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdminRoleFactory__s_getInstance_0();
    void'(AdminRoleFactory__clinit());
    return AdminRoleFactory__sget_instance();
    return 0;
endfunction
static function longint AdminRoleFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminRoleFactory__initFields(this_));
    begin
        longint l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_adminRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_ADJUSTER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_REVIEWER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(this_), jgetf_SHIPPING(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(this_), jgetf_PRODUCTMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(this_), jgetf_REVIEWER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(this_), jgetf_CUSTOMERMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(this_), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(this_), jgetf_ADJUSTER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(this_), jgetf_SHIPPING(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this_), jgetf_ADMINISTRATOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this_), jgetf_STOREMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this_), jgetf_WEBMANAGER(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this_), jgetf_WORKFLOWEDITOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(this_), jgetf_VIEWEDITOR(l_basicUserRoleFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AdminRoleFactory__new_0();
    void'(AdminRoleFactory__clinit());
    begin
        longint this_ = jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory);
        void'(AdminRoleFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdminRoleFactory__m_getProductManagementRoles_0(longint this_);
    return AdminRoleFactory__uget_productManagementRoles(this_);
    return 0;
endfunction
static function longint AdminRoleFactory__m_getAdminRoles_0(longint this_);
    return AdminRoleFactory__uget_adminRoles(this_);
    return 0;
endfunction
static function longint AdminRoleFactory__m_getStoreAdminRoles_0(longint this_);
    return AdminRoleFactory__uget_storeAdminRoles(this_);
    return 0;
endfunction
static function longint AdminRoleFactory__m_getStoreManagementRoles_0(longint this_);
    return AdminRoleFactory__uget_storeManagementRoles(this_);
    return 0;
endfunction
static function longint AdminRoleFactory__m_getReviewManagementRoles_0(longint this_);
    return AdminRoleFactory__uget_reviewManagementRoles(this_);
    return 0;
endfunction
static function longint AdminRoleFactory__m_getCustomerManagementRoles_0(longint this_);
    return AdminRoleFactory__uget_customerManagementRoles(this_);
    return 0;
endfunction
static function longint AdminRoleFactory__m_getWorkflowManagementRoles_0(longint this_);
    return AdminRoleFactory__uget_workflowManagementRoles(this_);
    return 0;
endfunction
static function longint AdminRoleFactory__m_getWebManagementRoles_0(longint this_);
    return AdminRoleFactory__uget_webManagementRoles(this_);
    return 0;
endfunction
static function longint AdminRoleFactory__m_getShippingManagementRoles_0(longint this_);
    return AdminRoleFactory__uget_shippingManagementRoles(this_);
    return 0;
endfunction
static function longint AdminRoleFactory__m_getAdjusterManagementRoles_0(longint this_);
    return AdminRoleFactory__uget_adjusterManagementRoles(this_);
    return 0;
endfunction
static function longint AdminRoleFactory__m_getOrderManagementRoles_0(longint this_);
    return AdminRoleFactory__uget_orderManagementRoles(this_);
    return 0;
endfunction

