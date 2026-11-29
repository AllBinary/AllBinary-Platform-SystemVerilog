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
// jclass QuoteHelper extends BasicTable
// jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
static longint QuoteHelper__sinit = 0; // jglobal
static function longint QuoteHelper__clinit();
    if ((QuoteHelper__sinit != 0)) begin
        return 0;
    end
    QuoteHelper__sinit = 1;
    void'(BasicTable__clinit());
    return 0;
endfunction
static function longint QuoteHelper__initFields(longint this_);
    void'(QuoteHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint QuoteHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(BasicTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteHelper__initFields(this_));
    begin
        longint l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_storeName != 0)))) begin
            void'(QuoteHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(QuoteHelper__uset_storeFrontInterface(this_, StoreFront__new_0()));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(QuoteHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(QuoteHelper__uset_portion(this_, Portion__new_1(l_hashMap)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint QuoteHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(QuoteHelper__clinit());
    begin
        longint this_ = jnew(jcid_QuoteHelper, jsize_QuoteHelper);
        void'(QuoteHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint QuoteHelper__m_emailUser_1__pO(longint this_, longint p_quoteRequest);
    longint l_quoteRequest = p_quoteRequest;
    longint l_user = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_userEmailSubject = jr_str("Quote Request Receipt");
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("This is just a verification email. ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("We usually respond to quote request within 24 hours.")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("\n\nThank You For Your Business.")));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_userEmailTextBody = jm_toString_0(l_stringBuffer);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this_), l_userEmailSubject, l_userEmailTextBody);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_emailInfo = EmailInfo__new_1(l_basicEmailInfo);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this_), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint QuoteHelper__m_emailAdmins_1__pO(longint this_, longint p_quoteRequest);
    longint l_quoteRequest = p_quoteRequest;
    longint l_adminEmailSubject = jr_str("Quote Request");
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nUserName: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nProject Info: \n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nUser Comments: \n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nBudget: \n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nTime Frame: \n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nComments: \n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_adminEmailTextBody = jm_toString_0(l_stringBuffer);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this_), l_adminEmailSubject, l_adminEmailTextBody);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_emailInfo = EmailInfo__new_1(l_basicEmailInfo);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_storeAdminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this_), UserEmailEventNameData__sget_QUOTEREQUEST());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_adminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this_), QuoteHelper__uget_storeFrontInterface(this_));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint QuoteHelper__m_email_0(longint this_);
    while (1) begin
        longint l_quoteRequestEntity = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_userName = jm_getUserName_0(QuoteHelper__uget_weblisketSession(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_vector = jm_getIds_1__hS(l_quoteRequestEntity, l_userName);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_id = 0;
                    longint l_size = jm_size_0(l_vector);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N79497 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N79497)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N79497 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            begin
                                longint l_nextId = jm_intValue_0((jm_get_1__hI(l_vector, l_index)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_id < l_nextId)))) begin
                                    l_id = l_nextId;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_quoteRequest = jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_quoteRequest != 0)))) begin
                            void'(jm_emailUser_1__hO(this_, l_quoteRequest));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_emailAdmins_1__hO(this_, l_quoteRequest));
                            if ((jexc != 0)) begin
                                break;
                            end
                            return jr_str("Thank You For Your Business.<p/>");
                        end else begin
                            void'(jthrow(Exception__new_1(jr_str("No Quote Request"))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(QuoteHelper__uget_logUtil(this_), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this_)), this_, jr_str("email"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Thank You For Your Business.<p>");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint QuoteHelper__m_drop_0(longint this_);
    while (1) begin
        longint l_success = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(QuoteHelper__uget_commonStrings(this_))));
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
            longint l_error = jr_str("Failed to drop QuoteRequest table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_)), this_, jgetf_DROP(QuoteHelper__uget_commonStrings(this_)), l_e));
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
static function longint QuoteHelper__m_create_0(longint this_);
    while (1) begin
        longint l_success = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this_), l_success, this_, jr_str("create()")));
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
            longint l_error = jr_str("Failed to create new QuoteRequest table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_)), this_, jr_str("create()"), l_e));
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
static function longint QuoteHelper__m_restore_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this_));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this_), l_success, this_, jr_str("restore()")));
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
                void'(jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_)), this_, jr_str("restore()"), l_e));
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
static function longint QuoteHelper__m_backup_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Restore Successful");
        longint l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this_), l_success, this_, jr_str("backup()")));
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
                void'(jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this_)), this_, jr_str("backup()"), l_e));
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

