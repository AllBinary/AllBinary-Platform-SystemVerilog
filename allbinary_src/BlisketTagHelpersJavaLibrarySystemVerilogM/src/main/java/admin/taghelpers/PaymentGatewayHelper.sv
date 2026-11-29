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
// jclass PaymentGatewayHelper extends BasicTable
// jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
static longint PaymentGatewayHelper__sinit = 0; // jglobal
static function longint PaymentGatewayHelper__clinit();
    if ((PaymentGatewayHelper__sinit != 0)) begin
        return 0;
    end
    PaymentGatewayHelper__sinit = 1;
    void'(BasicTable__clinit());
    return 0;
endfunction
static function longint PaymentGatewayHelper__initFields(longint this_);
    void'(PaymentGatewayHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(BasicTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentGatewayHelper__initFields(this_));
    while (1) begin
        void'(PaymentGatewayHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext)));
        if ((jexc != 0)) begin
            break;
        end
        void'(PaymentGatewayHelper__uset_httpServletRequest(this_, jm_getRequest_0(l_pageContext)));
        if ((jexc != 0)) begin
            break;
        end
        void'(PaymentGatewayHelper__uset_portion(this_, Portion__new_1(l_hashMap)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(PaymentGatewayHelper__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(PaymentGatewayHelper__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewayHelper, jsize_PaymentGatewayHelper);
        void'(PaymentGatewayHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGatewayHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_add_1__hO(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_str("Successfully Added New Payment Gateway");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this_), l_success, this_, jr_str("insert()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return jr_concat(l_success, jr_str("<br/>"));
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to add");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this_)), this_, jr_str("add()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"));
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayHelper__m_update_0(longint this_);
    while (1) begin
        longint l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this_))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Gateway Name: ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_paymentGatewayInterface)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" HashMap=")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_toHashMap_1__hZ(l_paymentGatewayInterface, 1))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("update()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_update_1__hO(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_str("Successfully Updated Payment Gateway information");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this_), l_success, this_, jr_str("update()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return jr_concat(l_success, jr_str("<br/>"));
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to update payment gateway information");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br/>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br/>"));
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayHelper__m_delete_0(longint this_);
    while (1) begin
        longint l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_storeName = jm_getStoreName_0(l_paymentGatewayInterface);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_gatewayName = jm_getName_0(l_paymentGatewayInterface);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_remove_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), l_storeName, jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed payment gateway where store name=")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_storeName));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" and gateway name=")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_gatewayName));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_success = jm_toString_0(l_stringBuffer);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        return jr_concat(l_success, jr_str("<br/>"));
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to remove payment gateway from table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this_)), this_, jr_str("remove()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br/>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"));
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayHelper__m_drop_0(longint this_);
    while (1) begin
        longint l_success = jm_dropTable_0(PaymentGatewayEntityFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this_))));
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
            longint l_error = jr_str("Failed to drop payment transaction result table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this_)), this_, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this_)), l_e));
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
static function longint PaymentGatewayHelper__m_create_0(longint this_);
    while (1) begin
        longint l_success = jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this_), l_success, this_, jr_str("create()")));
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
            longint l_error = jr_str("Failed to create payment transaction result table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this_)), this_, jr_str("create()"), l_e));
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
static function longint PaymentGatewayHelper__m_restore_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0(), PaymentGatewayHelper__uget_portion(this_));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this_), l_success, this_, jr_str("restore()")));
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
            longint l_error = jr_str("Failed to restore backup");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this_)), this_, jr_str("restore()"), l_e));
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
static function longint PaymentGatewayHelper__m_backup_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this_), l_success, this_, jr_str("backup()")));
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
                void'(jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this_)), this_, jr_str("backup()"), l_e));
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

