//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass AbDatabaseManagement extends AbSqlBean
// jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
static longint AbDatabaseManagement__sinit = 0; // jglobal
static function longint AbDatabaseManagement__clinit();
    if ((AbDatabaseManagement__sinit != 0)) begin
        return 0;
    end
    AbDatabaseManagement__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint AbDatabaseManagement__initFields(longint this_);
    void'(AbDatabaseManagement__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_sqlCommandLog(this_, StringMaker__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_GRANT_ALL(this_, jr_str("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_DOT_STAR(this_, jr_str(".*")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_TO(this_, jr_str(" TO ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_AT_LOCALHOST(this_, jr_str("@localhost")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_IDENTIFIED_BY(this_, jr_str(" IDENTIFIED BY '")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_WITH_GRANT_OPTION(this_, jr_str("' WITH GRANT OPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_FAILED(this_, jr_str("Failed")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_GET_HOST_NAME(this_, jr_str("getHostName()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_METHOD_ADD_USER(this_, jr_str("addUser()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_METHOD_ADD_USERS(this_, jr_str("addUsers()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_METHOD_ADD_DB(this_, jr_str("addDb()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this_, jr_str("addDatabases()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_METHOD_ADD_TABLES(this_, jr_str("addTables()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this_, jr_str("Unable to Create User: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this_, jr_str("Unable to Create Database: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this_, jr_str("Unable to Create Tables")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this_, jr_str("Add Table Results: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbDatabaseManagement__init_1(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(AbSqlBean__init_1(this_, l_databaseConnectionInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__initFields(this_));
    return 0;
endfunction
static function longint AbDatabaseManagement__new_1(longint p_databaseConnectionInfoInterface);
    void'(AbDatabaseManagement__clinit());
    begin
        longint this_ = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement);
        void'(AbDatabaseManagement__init_1(this_, p_databaseConnectionInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbDatabaseManagement__init_b_1(longint this_, longint p_connectionInfo);
    longint l_connectionInfo = p_connectionInfo;
    void'(AbSqlBean__init_1(this_, l_connectionInfo));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbDatabaseManagement__initFields(this_));
    return 0;
endfunction
static function longint AbDatabaseManagement__new_b_1(longint p_connectionInfo);
    void'(AbDatabaseManagement__clinit());
    begin
        longint this_ = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement);
        void'(AbDatabaseManagement__init_b_1(this_, p_connectionInfo));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbDatabaseManagement__m_getHostName_0(longint this_);
    while (1) begin
        longint l_addr = InetAddress__s_getLocalHost_0();
        if ((jexc != 0)) begin
            break;
        end
        return jm_getHostName_0(l_addr);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this_), AbDatabaseManagement__uget_FAILED(this_), this_, AbDatabaseManagement__uget_GET_HOST_NAME(this_), l_e));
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
static function longint AbDatabaseManagement__m_addDbUser_4__pSSSS(longint this_, longint p_hostName, longint p_db, longint p_userName, longint p_password);
    longint l_hostName = p_hostName;
    longint l_db = p_db;
    longint l_userName = p_userName;
    longint l_password = p_password;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_db));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_TO(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_userName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_hostName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_password));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_sqlStatement = jm_toString_0(l_stringBuffer);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this_), l_sqlStatement));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this_), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AbSqlBean__m_executeSQLStatement_1__hS(this_, l_sqlStatement));
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction
static function longint AbDatabaseManagement__m_addDbUser_3__pSSS(longint this_, longint p_db, longint p_userName, longint p_password);
    longint l_db = p_db;
    longint l_userName = p_userName;
    longint l_password = p_password;
    while (1) begin
        void'(jm_addDbUser_4__hSSSS(this_, AbDatabaseManagement__uget_AT_LOCALHOST(this_), l_db, l_userName, l_password));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_hostName = jm_getHostName_0(this_);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_hostName != 0)))) begin
                void'(jm_addDbUser_4__hSSSS(this_, l_hostName, l_db, l_userName, l_password));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return 1;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this_), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this_), l_userName), this_, AbDatabaseManagement__uget_METHOD_ADD_USER(this_), l_e));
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
static function longint AbDatabaseManagement__m_addDb_1__pS(longint this_, longint p_db);
    longint l_db = p_db;
    while (1) begin
        longint l_sqlStatement = jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(this_)), l_db);
        void'(jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this_), l_sqlStatement));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this_), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(AbSqlBean__m_executeSQLStatement_1__hS(this_, l_sqlStatement));
        if ((jexc != 0)) begin
            break;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this_), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this_), l_db), this_, AbDatabaseManagement__uget_METHOD_ADD_DB(this_), l_e));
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

