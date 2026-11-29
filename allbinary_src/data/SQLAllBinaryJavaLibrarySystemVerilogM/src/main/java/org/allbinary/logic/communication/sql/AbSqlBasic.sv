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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlBasic extends Object
// jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
static longint AbSqlBasic__sinit = 0; // jglobal
static function longint AbSqlBasic__clinit();
    if ((AbSqlBasic__sinit != 0)) begin
        return 0;
    end
    AbSqlBasic__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbSqlBasic__initFields(longint this_);
    void'(AbSqlBasic__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_sqlConnectionPool(this_, SqlConnectionPool__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_stdUtil(this_, StdUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_sqlTypeStrings(this_, SqlTypeStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_sqlStrings(this_, SqlStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_INSERT(this_, jr_str("insert")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_UPDATE(this_, jr_str("update")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_FAILED_SQL_STATEMENT(this_, jr_str("Failed\nSQL Statement: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(this_, jr_str("Success\nSQL Statement: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(this_, jr_str("executedSQLStatement")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_METHOD_CREATE(this_, jr_str("create")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_DATABASE_CREATED_LABEL(this_, jr_str("Database Created: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(this_, jr_str("Database Creation Failed: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_SQL_CONNECTION_FAILED(this_, jr_str("SQL Connection Failed")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_SQL_CONNECTION_RETRYING(this_, jr_str("SQL Connection Retrying")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_SQL_CONNECTION_RETRY(this_, jr_str("SQL Connection Retry")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_METHOD_CREATE_CONNECTION(this_, jr_str("createConnection()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_METHOD_INITIALIZE(this_, jr_str("initialize")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(this_, jr_str("Load JDBC Driver Failed: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlBasic__init_1(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBasic__initFields(this_));
    void'(AbSqlBasic__uset_databaseConnectionInfoInterface(this_, l_databaseConnectionInfoInterface));
    void'(AbSqlBasic__uset_connectAttemptCounter(this_, 0));
    void'(AbSqlBasic__uset_conn(this_, 0));
    return 0;
endfunction
static function longint AbSqlBasic__new_1(longint p_databaseConnectionInfoInterface);
    void'(AbSqlBasic__clinit());
    begin
        longint this_ = jnew(jcid_AbSqlBasic, jsize_AbSqlBasic);
        void'(AbSqlBasic__init_1(this_, p_databaseConnectionInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbSqlBasic__m_executeSQLStatement_1__pS(longint this_, longint p_statement);
    longint l_statement = p_statement;
    while (1) begin
        void'(jm_initialize_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_stmt = jm_createStatement_0(AbSqlBasic__uget_conn(this_));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_execute_1__hS(l_stmt, l_statement));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_rset = jm_getResultSet_0(l_stmt);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_close_0(l_stmt));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_tempConnection = AbSqlBasic__uget_conn(this_);
                    void'(AbSqlBasic__uset_conn(this_, 0));
                    void'(jm_add_2__hSO(AbSqlBasic__uget_sqlConnectionPool(this_), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this_)), l_tempConnection));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_rset;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_SQLException)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this_), jr_concat(AbSqlBasic__uget_FAILED_SQL_STATEMENT(this_), l_statement), this_, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_close_0(AbSqlBasic__uget_conn(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AbSqlBasic__uset_conn(this_, 0));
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
static function longint AbSqlBasic__m_create_1__pS(longint this_, longint p_databaseName);
    longint l_databaseName = p_databaseName;
    while (1) begin
        void'(jm_executeSQLStatement_1__hS(this_, jr_concat(jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings(this_)), l_databaseName)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AbSqlBasic__uget_logUtil(this_), jr_concat(AbSqlBasic__uget_DATABASE_CREATED_LABEL(this_), l_databaseName), this_, AbSqlBasic__uget_METHOD_CREATE(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jr_concat(l_databaseName, jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings(this_)));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this_), jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this_), l_databaseName), this_, AbSqlBasic__uget_METHOD_CREATE(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this_), l_databaseName);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlBasic__m_createConnection_0(longint this_);
    while (1) begin
        void'(AbSqlBasic__uset_conn(this_, jm_get_1__hS(AbSqlBasic__uget_sqlConnectionPool(this_), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_SQLException)))) begin
        longint l_se = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this_), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(this_), this_, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this_), l_se));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        while (1) begin
            void'(jm_sleep_1__hI(Thread__s_currentThread_0(), 2000));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((AbSqlBasic__uget_connectAttemptCounter(this_) < 10)))) begin
                void'(AbSqlBasic__uset_connectAttemptCounter(this_, ji((AbSqlBasic__uget_connectAttemptCounter(this_) + 1))));
                void'(jm_initialize_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this_), jr_concat(AbSqlBasic__uget_SQL_CONNECTION_RETRY(this_), jm_getMessage_0(l_se)), this_, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this_), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlBasic__m_initialize_0(longint this_);
    while (1) begin
        begin
            while (1) begin
                longint l_loader = jm_getContextClassLoader_0(Thread__s_currentThread_0());
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_jdbcDriverClass = jm_loadClass_1__hS(l_loader, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_newInstance_0(l_jdbcDriverClass));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e = jexc;
                jexc = 0;
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this_), jr_concat(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(this_), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this_))), this_, AbSqlBasic__uget_METHOD_INITIALIZE(this_), l_e));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_createConnection_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_se = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this_), AbSqlBasic__uget_SQL_CONNECTION_FAILED(this_), this_, AbSqlBasic__uget_METHOD_INITIALIZE(this_), l_se));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlBasic__m_getDatabaseConnectionInfoInterface_0(longint this_);
    return AbSqlBasic__uget_databaseConnectionInfoInterface(this_);
    return 0;
endfunction
static function longint AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(AbSqlBasic__uset_databaseConnectionInfoInterface(this_, l_databaseConnectionInfoInterface));
    return 0;
endfunction

