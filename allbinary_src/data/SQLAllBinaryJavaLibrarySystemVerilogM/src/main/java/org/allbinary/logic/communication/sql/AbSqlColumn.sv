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
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
static longint AbSqlColumn__sinit = 0; // jglobal
static function longint AbSqlColumn__clinit();
    if ((AbSqlColumn__sinit != 0)) begin
        return 0;
    end
    AbSqlColumn__sinit = 1;
    void'(AbSqlTable__clinit());
    return 0;
endfunction
static function longint AbSqlColumn__initFields(longint this_);
    void'(AbSqlColumn__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this_, jr_str("\nLargest Int Value in column: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_, jr_str("getLargestIntegerInColumn")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlColumn__uset_METHOD_GET_COLUMN(this_, jr_str("getColumn")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this_, jr_str("getColumnWhere")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlColumn__uset_INVALID_RESULT(this_, jr_str("-1")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlColumn__init_1(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(AbSqlTable__init_1(this_, l_databaseConnectionInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlColumn__initFields(this_));
    return 0;
endfunction
static function longint AbSqlColumn__new_1(longint p_databaseConnectionInfoInterface);
    void'(AbSqlColumn__clinit());
    begin
        longint this_ = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn);
        void'(AbSqlColumn__init_1(this_, p_databaseConnectionInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(longint this_, longint p_columnName, longint p_key, longint p_value);
    longint l_columnName = p_columnName;
    longint l_key = p_key;
    longint l_value = p_value;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_columnName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_key));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_value));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_sqlStatement = jm_toString_0(l_stringBuffer);
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            longint l_largest = 0;
            longint l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this_, l_sqlStatement);
            if ((jexc != 0)) begin
                break;
            end
            while (jt(jm_next_0(l_rset))) begin
                longint l_intValue = jm_getInt_1__hS(l_rset, l_columnName);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_intValue > l_largest)))) begin
                    l_largest = l_intValue;
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_largestAsString = jm_toString_0(Integer__new_1(l_largest));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_sqlStatement));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_largestAsString));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return l_largestAsString;
                break;
            end
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this_), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return AbSqlColumn__uget_INVALID_RESULT(this_);
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AbSqlColumn__m_getColumn_1__pS(longint this_, longint p_columnName);
    longint l_columnName = p_columnName;
    longint l_column = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_columnName));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_sqlStatement = jm_toString_0(l_stringBuffer);
            if ((jexc != 0)) begin
                return 0;
            end
            while (1) begin
                longint l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this_, l_sqlStatement);
                if ((jexc != 0)) begin
                    break;
                end
                while (jt(jm_next_0(l_rset))) begin
                    longint l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hS(l_column, l_field));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_sqlStatement));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlColumn__uget_METHOD_GET_COLUMN(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return l_column;
                break;
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e = jexc;
                jexc = 0;
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlColumn__uget_METHOD_GET_COLUMN(this_), l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return l_column;
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AbSqlColumn__m_getColumnWhere_3__pSSS(longint this_, longint p_columnName, longint p_key, longint p_value);
    longint l_columnName = p_columnName;
    longint l_key = p_key;
    longint l_value = p_value;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_columnName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_key));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_value));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_sqlStatement = jm_toString_0(l_stringBuffer);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_column = BasicArrayListD__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_rset = 0;
                longint l_field = 0;
                while (1) begin
                    l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this_, l_sqlStatement);
                    if ((jexc != 0)) begin
                        break;
                    end
                    while (jt(jm_next_0(l_rset))) begin
                        l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_1__hS(l_column, l_field));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_sqlStatement));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return l_column;
                    break;
                end
                if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this_), l_e));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    return l_column;
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

