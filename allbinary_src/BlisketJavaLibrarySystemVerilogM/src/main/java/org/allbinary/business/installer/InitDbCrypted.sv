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
// jpackage org.allbinary.business.installer
// jclass InitDbCrypted extends AbDatabaseManagement
// jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
static longint InitDbCrypted__sinit = 0; // jglobal
static function longint InitDbCrypted__clinit();
    if ((InitDbCrypted__sinit != 0)) begin
        return 0;
    end
    InitDbCrypted__sinit = 1;
    void'(AbDatabaseManagement__clinit());
    return 0;
endfunction
static function longint InitDbCrypted__initFields(longint this_);
    void'(InitDbCrypted__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitDbCrypted__uset_SQL_FILE(this_, jr_str("initWeblisket.sql")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitDbCrypted__init_1(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(AbDatabaseManagement__init_1(this_, l_databaseConnectionInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitDbCrypted__initFields(this_));
    return 0;
endfunction
static function longint InitDbCrypted__new_1(longint p_databaseConnectionInfoInterface);
    void'(InitDbCrypted__clinit());
    begin
        longint this_ = jnew(jcid_InitDbCrypted, jsize_InitDbCrypted);
        void'(InitDbCrypted__init_1(this_, p_databaseConnectionInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitDbCrypted__m_addUsers_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jgetf_START(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitDbCrypted__uset_userDbInitInfo(this_, UserDbInitInfo__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitDbCrypted__uset_inventoryDbInitInfo(this_, InventoryDbInitInfo__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitDbCrypted__uset_historyDbInitInfo(this_, HistoryDbInitInfo__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitDbCrypted__uset_staticpagesDbInitInfo(this_, StaticPagesDbInitInfo__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitDbCrypted__uset_logDbInitInfo(this_, LogDbInitInfo__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_CUSTOMERDB = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_CUSTOMERDBUSER = jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_CUSTOMERDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jnot(jm_addDbUser_3__hSSS(this_, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD)))) begin
                        void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this_)), l_CUSTOMERDBUSER), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        return 0;
                    end
                    begin
                        longint l_INVENTORYDB = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this_));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_INVENTORYDBUSER = jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(this_));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_INVENTORYDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(this_));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jnot(jm_addDbUser_3__hSSS(this_, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD)))) begin
                                    void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this_)), l_INVENTORYDBUSER), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    return 0;
                                end
                                begin
                                    longint l_HISTORYDB = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this_));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_HISTORYDBUSER = jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(this_));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_HISTORYDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(this_));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jnot(jm_addDbUser_3__hSSS(this_, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD)))) begin
                                                void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this_)), l_HISTORYDBUSER), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                return 0;
                                            end
                                            begin
                                                longint l_STATICPAGESDB = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this_));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_STATICPAGESDBUSER = jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this_));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_STATICPAGESDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(this_));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        if (jt(jnot(jm_addDbUser_3__hSSS(this_, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD)))) begin
                                                            void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this_)), l_STATICPAGESDBUSER), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_)));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            return 0;
                                                        end
                                                        begin
                                                            longint l_LOGDB = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this_));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            begin
                                                                longint l_LOGDBUSER = jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(this_));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_LOGDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(this_));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    if (jt(jnot(jm_addDbUser_3__hSSS(this_, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD)))) begin
                                                                        void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this_)), l_LOGDBUSER), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        return 0;
                                                                    end
                                                                    void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jgetf_END(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    return 1;
                                                                    break;
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this_), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_USERS(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitDbCrypted__m_addDatabases_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jgetf_START(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitDbCrypted__uset_userDbInitInfo(this_, UserDbInitInfo__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitDbCrypted__uset_inventoryDbInitInfo(this_, InventoryDbInitInfo__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitDbCrypted__uset_historyDbInitInfo(this_, HistoryDbInitInfo__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitDbCrypted__uset_staticpagesDbInitInfo(this_, StaticPagesDbInitInfo__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitDbCrypted__uset_logDbInitInfo(this_, LogDbInitInfo__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_CUSTOMERDB = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jnot(jm_addDb_1__hS(this_, l_CUSTOMERDB)))) begin
                void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this_)), l_CUSTOMERDB), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                return 0;
            end
            begin
                longint l_INVENTORYDB = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this_));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jnot(jm_addDb_1__hS(this_, l_INVENTORYDB)))) begin
                    void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this_)), l_INVENTORYDB), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return 0;
                end
                begin
                    longint l_HISTORYDB = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jnot(jm_addDb_1__hS(this_, l_HISTORYDB)))) begin
                        void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this_)), l_HISTORYDB), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        return 0;
                    end
                    begin
                        longint l_STATICPAGESDB = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this_));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jnot(jm_addDb_1__hS(this_, l_STATICPAGESDB)))) begin
                            void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this_)), l_STATICPAGESDB), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            return 0;
                        end
                        begin
                            longint l_LOGDB = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this_));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jnot(jm_addDb_1__hS(this_, l_LOGDB)))) begin
                                void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this_)), l_LOGDB), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                return 0;
                            end
                            begin
                                longint l_file = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(this_));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_createNewFile_0(l_file));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_idOutData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_writeBytes_1__hS(l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    return 1;
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this_), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_DATABASES(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitDbCrypted__m_addTables_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jgetf_START(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_TABLES(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this_))))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this_))))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0())));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this_), jr_concat(jr_strOf(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this_)), jm_toString_0(l_stringBuffer)), this_, InitDbCrypted__uget_METHOD_ADD_TABLES(this_)));
        if ((jexc != 0)) begin
            break;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this_), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this_)), this_, InitDbCrypted__uget_METHOD_ADD_TABLES(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

