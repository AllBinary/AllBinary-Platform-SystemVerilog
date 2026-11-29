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
// jpackage org.allbinary.logic.communication.sql.connection.pool
// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
static longint SqlConnectionPool__sinit = 0; // jglobal
static longint SqlConnectionPool__sv_instance = 0; // jglobal
static function longint SqlConnectionPool__sget_instance();
    void'(SqlConnectionPool__clinit());
    return SqlConnectionPool__sv_instance;
endfunction
static function longint SqlConnectionPool__sset_instance(longint v);
    void'(SqlConnectionPool__clinit());
    SqlConnectionPool__sv_instance = v;
    return v;
endfunction
static function longint SqlConnectionPool__clinit();
    if ((SqlConnectionPool__sinit != 0)) begin
        return 0;
    end
    SqlConnectionPool__sinit = 1;
    void'(Object__clinit());
    SqlConnectionPool__sv_instance = SqlConnectionPool__new_0();
    return 0;
endfunction
static function longint SqlConnectionPool__initFields(longint this_);
    void'(SqlConnectionPool__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_stdUtil(this_, StdUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_connectionHashMap(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this_, jr_str("First New Connection Created: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_FIRST(this_, jr_str("First ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_NEW_CONNECTION_FOR(this_, jr_str("New Connection For ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_CREATED(this_, jr_str(" Created")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this_, jr_str("Number Of Sql Connections for: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this_, jr_str("Number Of Sql Connection Vectors: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_IS(this_, jr_str(" is ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this_, jr_str("Connection AllReady Closed")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_METHOD_GET(this_, jr_str("get()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__uset_METHOD_ADD(this_, jr_str("add()")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SqlConnectionPool__s_getInstance_0();
    void'(SqlConnectionPool__clinit());
    return SqlConnectionPool__sget_instance();
    return 0;
endfunction
static function longint SqlConnectionPool__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SqlConnectionPool__initFields(this_));
    return 0;
endfunction
static function longint SqlConnectionPool__new_0();
    void'(SqlConnectionPool__clinit());
    begin
        longint this_ = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool);
        void'(SqlConnectionPool__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SqlConnectionPool__m_get_1__pS(longint this_, longint p_url);
    longint l_url = p_url;
    if (jt(jb((SqlConnectionPool__uget_connectionHashMap(this_) == 0)))) begin
        void'(SqlConnectionPool__uset_connectionHashMap(this_, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this_), l_url), this_, SqlConnectionPool__uget_METHOD_GET(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return DriverManager__s_getConnection_1__hS(l_url);
    end else begin
        longint l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this_), l_url);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_connectionVector == 0)))) begin
            l_connectionVector = BasicArrayListD__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_url));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, SqlConnectionPool__uget_METHOD_GET(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return DriverManager__s_getConnection_1__hS(l_url);
        end else if (jt(jb((jm_size_0(l_connectionVector) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this_)), l_url), SqlConnectionPool__uget_CREATED(this_))), this_, SqlConnectionPool__uget_METHOD_GET(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return DriverManager__s_getConnection_1__hS(l_url);
        end else begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_connectionVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_i = 0;
                    bit jfirst_N74146 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N74146)) begin
                            l_i = ji((l_i + 1));
                        end
                        jfirst_N74146 = 1'b0;
                        if ((!jt(jb((l_i < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_sqlConnection = jm_get_1__hI(l_connectionVector, l_i);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jnot(jm_isClosed_0(l_sqlConnection)))) begin
                                void'(jm_remove_1__hO(l_connectionVector, l_sqlConnection));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this_), l_url, l_connectionVector));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, l_url));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this_), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this_)))), this_, SqlConnectionPool__uget_METHOD_GET(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, SqlConnectionPool__uget_METHOD_GET(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                return l_sqlConnection;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_url));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, SqlConnectionPool__uget_METHOD_GET(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return DriverManager__s_getConnection_1__hS(l_url);
    return 0;
endfunction
static function longint SqlConnectionPool__m_add_2__pSO(longint this_, longint p_url, longint p_sqlConnection);
    longint l_url = p_url;
    longint l_sqlConnection = p_sqlConnection;
    if (jt(jnot(jm_isClosed_0(l_sqlConnection)))) begin
        longint l_connectionVector = 0;
        if (jt(jb((SqlConnectionPool__uget_connectionHashMap(this_) == 0)))) begin
            void'(SqlConnectionPool__uset_connectionHashMap(this_, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            l_connectionVector = BasicArrayListD__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(l_connectionVector, l_sqlConnection));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this_), l_url);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_connectionVector == 0)))) begin
                l_connectionVector = BasicArrayListD__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jm_add_1__hO(l_connectionVector, l_sqlConnection));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this_), l_url, l_connectionVector));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_url));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this_), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this_)))), this_, SqlConnectionPool__uget_METHOD_ADD(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, SqlConnectionPool__uget_METHOD_ADD(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this_), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this_), this_, SqlConnectionPool__uget_METHOD_ADD(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

