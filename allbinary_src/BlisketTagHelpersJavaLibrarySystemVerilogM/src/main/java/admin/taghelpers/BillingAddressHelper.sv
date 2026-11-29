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
// jclass BillingAddressHelper extends Table
// jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
static longint BillingAddressHelper__sinit = 0; // jglobal
static function longint BillingAddressHelper__clinit();
    if ((BillingAddressHelper__sinit != 0)) begin
        return 0;
    end
    BillingAddressHelper__sinit = 1;
    void'(Table__clinit());
    return 0;
endfunction
static function longint BillingAddressHelper__initFields(longint this_);
    void'(BillingAddressHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BillingAddressHelper__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(Table__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BillingAddressHelper__initFields(this_));
    void'(BillingAddressHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BillingAddressHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BillingAddressHelper__uset_portion(this_, Portion__new_1(l_hashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getAddressForm_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(BillingAddressHelper__clinit());
    begin
        longint this_ = jnew(jcid_BillingAddressHelper, jsize_BillingAddressHelper);
        void'(BillingAddressHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BillingAddressHelper__m_getAddressForm_0(longint this_);
    void'(BillingAddressHelper__uset_userName(this_, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this_), UserData__sget_USERNAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((BillingAddressHelper__uget_userName(this_) == 0)))) begin
        void'(BillingAddressHelper__uset_userName(this_, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(BillingAddressHelper__uset_streetAddress(this_, StreetAddress__new_1(BillingAddressHelper__uget_request(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__m_drop_0(longint this_);
    while (1) begin
        longint l_success = jm_drop_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this_))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to drop Admin table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this_)), this_, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this_)), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__m_create_0(longint this_);
    while (1) begin
        longint l_success = jm_createTable_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this_))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this_), l_success, this_, jr_str("create()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to create user table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this_)), this_, jr_str("create()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__m_restore_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_billingAddressesEntity = BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_billingAddressesEntity, BillingAddressHelper__uget_portion(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this_), l_success, this_, jr_str("restore()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_result;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to restore backup");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this_)), this_, jr_str("restore()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__m_backup_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Backup Successful");
        longint l_result = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this_), l_success, this_, jr_str("backup()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_result;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to make backup");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this_)), this_, jr_str("backup()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Successfully Added Billing Address");
        void'(jm_add_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this_))), BillingAddressHelper__uget_streetAddress(this_)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this_), l_success, this_, jr_str("add()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to add Billing Address");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this_)), this_, jr_str("add()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Successfully Updated Billing Address");
        void'(jm_update_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this_))), BillingAddressHelper__uget_streetAddress(this_)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this_), jr_str("Successfull update of a user Billing Address table"), this_, jr_str("update()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed update of a User Billing Address Table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__m_setToShippingAddress_0(longint this_);
    while (1) begin
        longint l_shippingAddressesEntityFactory = ShippingAddressesEntityFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_streetAddress = jm_getDefault_0(jm_getInstance_1__hS(l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this_))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_streetAddress != 0)))) begin
                void'(jm_add_1__hO(jm_getInstance_1__hS(l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this_))), l_streetAddress));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                return jr_str("No Shipping Address");
            end
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to Set Billing address to Shipping Address");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this_)), this_, jr_str("setToShippingAddress()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__m_delete_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Successfully Removed Billing Address");
        void'(jm_remove_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this_))), Integer__new_1(jm_getId_0(BillingAddressHelper__uget_streetAddress(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to remove Billing Address");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressHelper__m_set_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Successfully Set Billing Address");
        void'(jm_setDefault_1__hS(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this_))), jm_getId_0(BillingAddressHelper__uget_streetAddress(this_))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this_), l_success, this_, jr_str("set()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to set billing Address");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this_)), this_, jr_str("set()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

