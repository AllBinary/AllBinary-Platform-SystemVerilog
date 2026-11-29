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
// jclass AbSqlRow extends AbSqlColumn
// jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
static longint AbSqlRow__sinit = 0; // jglobal
static function longint AbSqlRow__clinit();
    if ((AbSqlRow__sinit != 0)) begin
        return 0;
    end
    AbSqlRow__sinit = 1;
    void'(AbSqlColumn__clinit());
    return 0;
endfunction
static function longint AbSqlRow__initFields(longint this_);
    void'(AbSqlRow__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_EQUAL_QUOTE(this_, jr_str("=\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_ESCAPE_QUOTES(this_, jr_str("\\\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_GET_ROW(this_, jr_str("Row Value: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_METHOD_GET_ROW(this_, jr_str("getRow()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_METHOD_GET_ROWS(this_, jr_str("getRows()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_METHOD_GET_ALL_ROWS(this_, jr_str("getAllRows()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_METHOD_UPDATE_WHERE(this_, jr_str("updateWhere()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this_, jr_str("getRowsWhereBetween()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_METHOD_DELETE_WHERE(this_, jr_str("deleteWhere()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_ROW_VALUE_LABEL(this_, jr_str("Row Value: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_ROW_VALUES_LABEL(this_, jr_str("Row Values: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this_, jr_str("No Results in ResultSet")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_COLUMN_NAME_LABEL(this_, jr_str("columnName: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__uset_INSERT_END(this_, jr_str("')")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlRow__init_1(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(AbSqlColumn__init_1(this_, l_databaseConnectionInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlRow__initFields(this_));
    return 0;
endfunction
static function longint AbSqlRow__new_1(longint p_databaseConnectionInfoInterface);
    void'(AbSqlRow__clinit());
    begin
        longint this_ = jnew(jcid_AbSqlRow, jsize_AbSqlRow);
        void'(AbSqlRow__init_1(this_, p_databaseConnectionInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbSqlRow__m_getValue_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value))) begin
        return jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this_));
    end else begin
        return l_value;
    end
    return 0;
endfunction
static function longint AbSqlRow__m_updateWhere_3__pSSO(longint this_, longint p_key, longint p_value, longint p_updatedKeyValuePairs);
    longint l_key = p_key;
    longint l_value = p_value;
    longint l_updatedKeyValuePairs = p_updatedKeyValuePairs;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_size = jr_alen(l_keyArray);
            begin
                longint l_i = 0;
                bit jfirst_N72687 = 1'b1;
                while (1) begin
                    if ((!jfirst_N72687)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N72687 = 1'b0;
                    if ((!jt(jb((l_i < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_columnName));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_columnValue == 0)))) begin
                                l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this_));
                            end else begin
                                l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)), AbSqlRow__uget_ESCAPE_QUOTES(this_)), l_columnValue);
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_columnValue))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_i < ji((l_size - 1)))))) begin
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_key));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_sqlStatement = jm_toString_0(l_stringBuffer);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_executeSQLStatement_1__hS(this_, l_sqlStatement));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_), l_e));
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
static function longint AbSqlRow__m_updateWhere_2__pOO(longint this_, longint p_whereKeyValuePairs, longint p_updatedKeyValuePairs);
    longint l_whereKeyValuePairs = p_whereKeyValuePairs;
    longint l_updatedKeyValuePairs = p_updatedKeyValuePairs;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_size = jr_alen(l_keyArray);
            begin
                longint l_i = 0;
                bit jfirst_N74271 = 1'b1;
                while (1) begin
                    if ((!jfirst_N74271)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N74271 = 1'b0;
                    if ((!jt(jb((l_i < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_columnName));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this_), l_columnName), this_, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        begin
                            longint l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_columnValue == 0)))) begin
                                l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this_));
                            end else begin
                                l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_)), AbSqlRow__uget_ESCAPE_QUOTES(this_)), l_columnValue);
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_columnValue))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_i < ji((l_size - 1)))))) begin
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_set = jm_keySet_0(l_whereKeyValuePairs);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_keyArray2 = jm_toArray_0(l_set);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size2 = jr_alen(l_keyArray2);
                        begin
                            longint l_i = 0;
                            bit jfirst_N75220 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N75220)) begin
                                    l_i = ji((l_i + 1));
                                end
                                jfirst_N75220 = 1'b0;
                                if ((!jt(jb((l_i < l_size2))))) begin
                                    break;
                                end
                                begin
                                    longint l_key = jr_aget(l_keyArray2, l_i);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            void'(jm_append_1__hS(l_stringBuffer, l_key));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jb((l_i < ji((l_size2 - 1)))))) begin
                                                void'(jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_sqlStatement = jm_toString_0(l_stringBuffer);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_executeSQLStatement_1__hS(this_, l_sqlStatement));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_)));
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
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_UPDATE_WHERE(this_), l_e));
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
static function longint AbSqlRow__m_deleteWhere_2__pSS(longint this_, longint p_key, longint p_value);
    longint l_key = p_key;
    longint l_value = p_value;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_key));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_value));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_sqlStatement = jm_toString_0(l_stringBuffer);
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_executeSQLStatement_1__hS(this_, l_sqlStatement));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_DELETE_WHERE(this_)));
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
            void'(jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_)), jm_toString_0(l_stringBuffer)), this_, AbSqlRow__uget_METHOD_DELETE_WHERE(this_), l_e));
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
static function longint AbSqlRow__m_deleteWhere_1__pO(longint this_, longint p_keysAndValues);
    longint l_keysAndValues = p_keysAndValues;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_set = jm_keySet_0(l_keysAndValues);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_keyArray = jm_toArray_0(l_set);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_size = jr_alen(l_keyArray);
                begin
                    longint l_i = 0;
                    bit jfirst_N77340 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N77340)) begin
                            l_i = ji((l_i + 1));
                        end
                        jfirst_N77340 = 1'b0;
                        if ((!jt(jb((l_i < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_key = jr_aget(l_keyArray, l_i);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_key));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_i < ji((l_size - 1)))))) begin
                                    void'(jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_sqlStatement = jm_toString_0(l_stringBuffer);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_executeSQLStatement_1__hS(this_, l_sqlStatement));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_DELETE_WHERE(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_)), jm_toString_0(l_stringBuffer)), this_, AbSqlRow__uget_METHOD_DELETE_WHERE(this_), l_e));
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
static function longint AbSqlRow__m_insert_1__pO(longint this_, longint p_values);
    longint l_values = p_values;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        begin
            longint l_i = 0;
            bit jfirst_N78403 = 1'b1;
            while (1) begin
                if ((!jfirst_N78403)) begin
                    l_i = ji((l_i + 1));
                end
                jfirst_N78403 = 1'b0;
                if ((!jt(jb((l_i < ji((jm_size_0(l_values) - 1))))))) begin
                    break;
                end
                begin
                    longint l_value = jm_getValue_1__hO(this_, jm_get_1__hI(l_values, l_i));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this_)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this_))), l_value);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_value));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_value = jm_getValue_1__hO(this_, jm_get_1__hI(l_values, ji((jm_size_0(l_values) - 1))));
            if ((jexc != 0)) begin
                break;
            end
            l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this_)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this_))), l_value);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_value));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this_)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_sqlStatement = jm_toString_0(l_stringBuffer);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_executeSQLStatement_1__hS(this_, l_sqlStatement));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOU(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlRow__uget_INSERT(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOUU(AbSqlRow__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_)), jm_toString_0(l_stringBuffer)), this_, AbSqlRow__uget_INSERT(this_), l_e));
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
static function longint AbSqlRow__m_getRow_1__pO(longint this_, longint p_keysAndValues);
    longint l_keysAndValues = p_keysAndValues;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_result = 0;
        longint l_set = jm_keySet_0(l_keysAndValues);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_keyArray = jm_toArray_0(l_set);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_size = jr_alen(l_keyArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N79760 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N79760)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N79760 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_key = jr_aget(l_keyArray, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_key));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_index < ji((l_size - 1)))))) begin
                                    void'(jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_sqlStatement = jm_toString_0(l_stringBuffer);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_GET_ROW(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    begin
                        longint l_rset = jm_executeSQLStatement_1__hS(this_, l_sqlStatement);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_resultSetMetaData = jm_getMetaData_0(l_rset);
                            if ((jexc != 0)) begin
                                break;
                            end
                            while (jt(jm_next_0(l_rset))) begin
                                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_columnCount = jm_getColumnCount_0(l_resultSetMetaData);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_index = 1;
                                        bit jfirst_N80608 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N80608)) begin
                                                l_index = ji((l_index + 1));
                                            end
                                            jfirst_N80608 = 1'b0;
                                            if ((!jt(jb((l_index <= l_columnCount))))) begin
                                                break;
                                            end
                                            begin
                                                longint l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_field = jm_getString_1__hS(l_rset, l_columnName);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_put_2__hSS(l_result, l_columnName, l_field));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this_), jm_toString_0(l_result)), this_, AbSqlRow__uget_METHOD_GET_ROW(this_)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                    return l_result;
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this_), this_, AbSqlRow__uget_METHOD_GET_ROW(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            return 0;
                            break;
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_GET_ROW(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlRow__m_getRows_1__pO(longint this_, longint p_keysAndValues);
    longint l_keysAndValues = p_keysAndValues;
    return jm_getRows_2__hOS(this_, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint AbSqlRow__m_getRows_2__pOS(longint this_, longint p_keysAndValues, longint p_more);
    longint l_keysAndValues = p_keysAndValues;
    longint l_more = p_more;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_rows = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_set = jm_keySet_0(l_keysAndValues);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_keyArray = jm_toArray_0(l_set);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_size = jr_alen(l_keyArray);
                    begin
                        longint l_index = 0;
                        bit jfirst_N81822 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N81822)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N81822 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            begin
                                longint l_key = jr_aget(l_keyArray, l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, l_key));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_index < ji((l_size - 1)))))) begin
                                        void'(jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_)), jr_strOf(l_stringBuffer)), this_, AbSqlRow__uget_METHOD_GET_ROWS(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_more));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_sqlStatement = jm_toString_0(l_stringBuffer);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_rset = jm_executeSQLStatement_1__hS(this_, l_sqlStatement);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_resultSetMetaData = jm_getMetaData_0(l_rset);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                while (jt(jm_next_0(l_rset))) begin
                                    longint l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_columnCount = jm_getColumnCount_0(l_resultSetMetaData);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_index = 1;
                                            bit jfirst_N82725 = 1'b1;
                                            while (1) begin
                                                if ((!jfirst_N82725)) begin
                                                    l_index = ji((l_index + 1));
                                                end
                                                jfirst_N82725 = 1'b0;
                                                if ((!jt(jb((l_index <= l_columnCount))))) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_field = jm_getString_1__hS(l_rset, l_columnName);
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_put_2__hSS(l_result, l_columnName, l_field));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_resultAsString = jm_toString_0(l_result);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_GET_ROW(this_), l_resultAsString), this_, AbSqlRow__uget_METHOD_GET_ROWS(this_)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                            void'(jm_add_1__hO(l_rows, l_result));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                                return l_rows;
                                break;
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_GET_ROWS(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlRow__m_getAllRows_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_)), jr_strOf(l_stringBuffer)), this_, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_rows = BasicArrayListD__new_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_sqlStatement = jm_toString_0(l_stringBuffer);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_rset = jm_executeSQLStatement_1__hS(this_, l_sqlStatement);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_resultSetMetaData = jm_getMetaData_0(l_rset);
                        if ((jexc != 0)) begin
                            break;
                        end
                        while (jt(jm_next_0(l_rset))) begin
                            longint l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_columnCount = jm_getColumnCount_0(l_resultSetMetaData);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_index = 1;
                                    bit jfirst_N84028 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N84028)) begin
                                            l_index = ji((l_index + 1));
                                        end
                                        jfirst_N84028 = 1'b0;
                                        if ((!jt(jb((l_index <= l_columnCount))))) begin
                                            break;
                                        end
                                        begin
                                            longint l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_field = jm_getString_1__hS(l_rset, l_columnName);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_put_2__hSS(l_result, l_columnName, l_field));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this_), jm_toString_0(l_result)), this_, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                void'(jm_add_1__hO(l_rows, l_result));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        return l_rows;
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlRow__m_getRowsWhereBetween_4__pOSSS(longint this_, longint p_whereKeyValuePairs, longint p_betweenColumn, longint p_smallest, longint p_largest);
    longint l_whereKeyValuePairs = p_whereKeyValuePairs;
    longint l_betweenColumn = p_betweenColumn;
    longint l_smallest = p_smallest;
    longint l_largest = p_largest;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_rows = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_set = jm_keySet_0(l_whereKeyValuePairs);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_key = 0;
                longint l_value = 0;
                longint l_keyArray = jm_toArray_0(l_set);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_size = jr_alen(l_keyArray);
                    begin
                        longint l_index = 0;
                        bit jfirst_N85087 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N85087)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N85087 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            l_key = jr_aget(l_keyArray, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_key));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_betweenColumn));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_smallest));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_betweenColumn));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_largest));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_sqlStatement = jm_toString_0(l_stringBuffer);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        begin
                            longint l_rset = jm_executeSQLStatement_1__hS(this_, l_sqlStatement);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_resultSetMetaData = jm_getMetaData_0(l_rset);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_result = 0;
                                    longint l_columnNames = 0;
                                    longint l_columnCount = 0;
                                    longint l_columnName = 0;
                                    longint l_field = 0;
                                    while (jt(jm_next_0(l_rset))) begin
                                        l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        l_columnNames = BasicArrayListD__new_0();
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        l_columnCount = jm_getColumnCount_0(l_resultSetMetaData);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_index = 1;
                                            bit jfirst_N86329 = 1'b1;
                                            while (1) begin
                                                if ((!jfirst_N86329)) begin
                                                    l_index = ji((l_index + 1));
                                                end
                                                jfirst_N86329 = 1'b0;
                                                if ((!jt(jb((l_index <= l_columnCount))))) begin
                                                    break;
                                                end
                                                l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_field = jm_getString_1__hS(l_rset, l_columnName);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_put_2__hSS(l_result, l_columnName, l_field));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this_), jm_toString_0(l_result)), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        void'(jm_add_1__hO(l_rows, l_result));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    return l_rows;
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlRow__m_getRowsWhereBetween_3__pSSS(longint this_, longint p_betweenColumn, longint p_smallest, longint p_largest);
    longint l_betweenColumn = p_betweenColumn;
    longint l_smallest = p_smallest;
    longint l_largest = p_largest;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_rows = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_betweenColumn));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_smallest));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_betweenColumn));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_largest));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_sqlStatement = jm_toString_0(l_stringBuffer);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this_)), l_sqlStatement), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_)));
                if ((jexc != 0)) begin
                    break;
                end
            end
            begin
                longint l_rset = jm_executeSQLStatement_1__hS(this_, l_sqlStatement);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_resultSetMetaData = jm_getMetaData_0(l_rset);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_columnName = 0;
                        longint l_field = 0;
                        longint l_result = 0;
                        longint l_columnNames = 0;
                        longint l_columnCount = 0;
                        while (jt(jm_next_0(l_rset))) begin
                            l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this_));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_columnNames = BasicArrayListD__new_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_columnCount = jm_getColumnCount_0(l_resultSetMetaData);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_index = 1;
                                bit jfirst_N88110 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N88110)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N88110 = 1'b0;
                                    if ((!jt(jb((l_index <= l_columnCount))))) begin
                                        break;
                                    end
                                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    l_field = jm_getString_1__hS(l_rset, l_columnName);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_put_2__hSS(l_result, l_columnName, l_field));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this_), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this_), jm_toString_0(l_result)), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            void'(jm_add_1__hO(l_rows, l_result));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        return l_rows;
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this_), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this_), l_stringBuffer), this_, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

