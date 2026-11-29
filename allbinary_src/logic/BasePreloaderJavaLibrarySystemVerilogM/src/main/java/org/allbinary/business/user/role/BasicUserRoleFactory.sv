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
// jclass BasicUserRoleFactory extends Object
// jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
static longint BasicUserRoleFactory__sinit = 0; // jglobal
static longint BasicUserRoleFactory__sv_instance = 0; // jglobal
static function longint BasicUserRoleFactory__sget_instance();
    void'(BasicUserRoleFactory__clinit());
    return BasicUserRoleFactory__sv_instance;
endfunction
static function longint BasicUserRoleFactory__sset_instance(longint v);
    void'(BasicUserRoleFactory__clinit());
    BasicUserRoleFactory__sv_instance = v;
    return v;
endfunction
static function longint BasicUserRoleFactory__clinit();
    if ((BasicUserRoleFactory__sinit != 0)) begin
        return 0;
    end
    BasicUserRoleFactory__sinit = 1;
    void'(Object__clinit());
    BasicUserRoleFactory__sv_instance = BasicUserRoleFactory__new_0();
    return 0;
endfunction
static function longint BasicUserRoleFactory__initFields(longint this_);
    void'(BasicUserRoleFactory__uset_INACTIVITYTIMEOUT(this_, 360000000));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_CUSTOMERTIMEOUT(this_, 360000000));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME(this_, 360000000));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_MAXSESSIONTIME(this_, 360000000));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_INSTALLER(this_, BasicUserRole__new_4(jr_str("Installer"), 16, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_ADMINISTRATOR(this_, BasicUserRole__new_4(jr_str("Administrator"), 0, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_CUSTOMER(this_, BasicUserRole__new_5(jr_str("CustomerUser"), jr_str("Customer User"), 1, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this_), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER(this_, BasicUserRole__new_5(jr_str("SubscriberUser"), jr_str("Subscriber User"), 2, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this_), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_WHOLESALECUSTOMER(this_, BasicUserRole__new_5(jr_str("WholesaleUser"), jr_str("Wholesale User"), 3, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(this_), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_STOREMANAGER(this_, BasicUserRole__new_5(jr_str("StoreManager"), jr_str("Store Manager"), 4, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_PRODUCTMANAGER(this_, BasicUserRole__new_5(jr_str("ProductManager"), jr_str("Product Manager"), 5, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_CUSTOMERMANAGER(this_, BasicUserRole__new_5(jr_str("UserManager"), jr_str("User Manager"), 6, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_PAYMENTMANAGER(this_, BasicUserRole__new_5(jr_str("PaymentManager"), jr_str("Payment Manager"), 7, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_ORDERMANAGER(this_, BasicUserRole__new_5(jr_str("OrderManager"), jr_str("Order Manager"), 8, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_WEBMANAGER(this_, BasicUserRole__new_5(jr_str("WebManager"), jr_str("Web Manager"), 9, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_REVIEWER(this_, BasicUserRole__new_4(jr_str("Reviewer"), 10, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_SHIPPING(this_, BasicUserRole__new_4(jr_str("Shipping"), 11, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_ADJUSTER(this_, BasicUserRole__new_4(jr_str("Adjuster"), 12, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_WORKFLOWEDITOR(this_, BasicUserRole__new_5(jr_str("WorkFlowEditor"), jr_str("WorkFlow Editor"), 13, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_WIZARD(this_, BasicUserRole__new_5(jr_str("WizardUser"), jr_str("Wizard User"), 14, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleFactory__uset_VIEWEDITOR(this_, BasicUserRole__new_5(jr_str("ViewEditor"), jr_str("View Editor"), 15, BasicUserRoleFactory__uget_MAXSESSIONTIME(this_), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicUserRoleFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicUserRoleFactory__initFields(this_);
endfunction
static function longint BasicUserRoleFactory__new_0();
    void'(BasicUserRoleFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicUserRoleFactory, jsize_BasicUserRoleFactory);
        void'(BasicUserRoleFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicUserRoleFactory__s_getInstance_0();
    void'(BasicUserRoleFactory__clinit());
    return BasicUserRoleFactory__sget_instance();
    return 0;
endfunction

