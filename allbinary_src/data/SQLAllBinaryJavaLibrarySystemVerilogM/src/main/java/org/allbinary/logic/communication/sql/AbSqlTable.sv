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
// jclass AbSqlTable extends AbSqlBasic
// jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
static longint AbSqlTable__sinit = 0; // jglobal
static function longint AbSqlTable__clinit();
    if ((AbSqlTable__sinit != 0)) begin
        return 0;
    end
    AbSqlTable__sinit = 1;
    void'(AbSqlBasic__clinit());
    return 0;
endfunction
static function longint AbSqlTable__initFields(longint this_);
    void'(AbSqlTable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTable__uset_METHOD_CREATED_TABLE(this_, jr_str("createTable()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTable__uset_METHOD_DROP_TABLE(this_, jr_str("dropTable()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTable__uset_TABLE_CREATION_SUCCESS(this_, jr_str("Table Creation Successful: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTable__uset_DROPPED_SUCCESS(this_, jr_str(" Dropped Successfully")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlTable__init_1(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(AbSqlBasic__init_1(this_, l_databaseConnectionInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlTable__initFields(this_));
    return 0;
endfunction
static function longint AbSqlTable__new_1(longint p_databaseConnectionInfoInterface);
    void'(AbSqlTable__clinit());
    begin
        longint this_ = jnew(jcid_AbSqlTable, jsize_AbSqlTable);
        void'(AbSqlTable__init_1(this_, p_databaseConnectionInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbSqlTable__m_setTableName_1__pS(longint this_, longint p_tableName);
    longint l_tableName = p_tableName;
    void'(AbSqlTable__uset_tableName(this_, l_tableName));
    return 0;
endfunction
static function longint AbSqlTable__m_getTableName_0(longint this_);
    return AbSqlTable__uget_tableName(this_);
    return 0;
endfunction
static function longint AbSqlTable__m_createTable_1__pS(longint this_, longint p_data);
    longint l_data = p_data;
    while (1) begin
        void'(jm_executeSQLStatement_1__hS(this_, l_data));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this_), AbSqlTable__uget_tableName(this_)), jr_str(" with statement: ")), l_data), this_, AbSqlTable__uget_METHOD_CREATED_TABLE(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jr_concat(AbSqlTable__uget_tableName(this_), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this_)));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Table Creation Failed: "), AbSqlTable__uget_tableName(this_)), jr_str(" with statement: ")), l_data), this_, AbSqlTable__uget_METHOD_CREATED_TABLE(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_concat(jr_concat(jr_str("Failed to Create "), AbSqlTable__uget_tableName(this_)), jr_str(" table."));
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlTable__m_dropTable_0(longint this_);
    longint l_sqlStatement = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this_)), AbSqlTable__uget_tableName(this_));
    while (1) begin
        void'(jm_executeSQLStatement_1__hS(this_, l_sqlStatement));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlTable__uget_METHOD_DROP_TABLE(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jr_concat(AbSqlTable__uget_tableName(this_), AbSqlTable__uget_DROPPED_SUCCESS(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlTable__uget_METHOD_DROP_TABLE(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_concat(jr_concat(jr_str("Failed to Drop "), AbSqlTable__uget_tableName(this_)), jr_str(" table."));
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

