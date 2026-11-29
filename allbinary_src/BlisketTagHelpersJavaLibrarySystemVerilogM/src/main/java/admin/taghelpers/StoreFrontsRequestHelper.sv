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
// jclass StoreFrontsRequestHelper extends ModifyTable
// jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
static longint StoreFrontsRequestHelper__sinit = 0; // jglobal
static function longint StoreFrontsRequestHelper__clinit();
    if ((StoreFrontsRequestHelper__sinit != 0)) begin
        return 0;
    end
    StoreFrontsRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    return 0;
endfunction
static function longint StoreFrontsRequestHelper__initFields(longint this_);
    void'(StoreFrontsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsRequestHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsRequestHelper__initFields(this_));
    void'(StoreFrontsRequestHelper__uset_pageContext(this_, l_pageContext));
    void'(StoreFrontsRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsRequestHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsRequestHelper__uset_portion(this_, Portion__new_1(l_hashMap)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(StoreFrontsRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper);
        void'(StoreFrontsRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontsRequestHelper__m_getFormData_0(longint this_);
    void'(StoreFrontsRequestHelper__uset_storeName(this_, jm_getStoreName_0(StoreFrontsRequestHelper__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(this_, StoreFront__new_1(StoreFrontsRequestHelper__uget_request(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsRequestHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Updated Successfully");
        longint l_hashMapData = jm_toHashMap_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_update_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_hashMapData));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("update()")));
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
            longint l_error = jr_str("Failed to update storefronts table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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
static function longint StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0(longint this_);
    longint l_storeManagerEmailSubject = jr_concat(jr_str("Store Manager Nofification For Store: "), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_adminEmailSubject = jr_concat(jr_str("Admin Notification For Store: "), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Store Created: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("\n\n")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Click here for the Admin Interface:\n")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("/admin/login.jsp\n\n")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Goto Your Store:\n")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("/index.jsp")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("\n\n")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("UserName: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getUserName_0(StoreFrontsRequestHelper__uget_weblisketSession(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_adminEmailTextBody = jm_toString_0(l_stringBuffer);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_), l_storeManagerEmailSubject, l_adminEmailTextBody);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StoreFrontsRequestHelper__uget_abeClientInformation(this_), UserEmailEventNameData__sget_STORECREATED());
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STORECREATED(), StoreFrontsRequestHelper__uget_abeClientInformation(this_), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_storeAdminEmailInfo));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_adminEmailInfo));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        return 0;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint StoreFrontsRequestHelper__m_install_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Intall StoreFront Successfully: ")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" of ")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jm_toString_0(l_stringBuffer);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_install_2__hII(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_), jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this_))), jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this_)))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("install()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_success;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to Install storefront");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this_)), this_, jr_str("install()"), l_e));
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
static function longint StoreFrontsRequestHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Added Successfully");
        longint l_values = jm_toVector_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_insert_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_values));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("insert()")));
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
            longint l_error = jr_str("Failed to add storefront");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this_)), this_, jr_str("insert()"), l_e));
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
static function longint StoreFrontsRequestHelper__m_delete_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Delete Successfully");
        void'(jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsRequestHelper__uget_storeName(this_)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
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
            longint l_error = jr_str("Failed to delete storefronts table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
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

