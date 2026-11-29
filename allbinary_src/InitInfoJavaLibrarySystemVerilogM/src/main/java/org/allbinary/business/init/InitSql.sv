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
// jpackage org.allbinary.business.init
// jclass InitSql extends Object
// jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
static longint InitSql__sinit = 0; // jglobal
static function longint InitSql__clinit();
    if ((InitSql__sinit != 0)) begin
        return 0;
    end
    InitSql__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InitSql__initFields(longint this_);
    void'(InitSql__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_sqlTypeStrings(this_, SqlTypeStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_sqlStrings(this_, SqlStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_stdUtil(this_, StdUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_INSERT(this_, jr_str("insert")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_UPDATE(this_, jr_str("update")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_SUCCESS_SQL_STATEMENT(this_, jr_str("Success\nSQL Statement: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_FAILED_SQL_STATEMENT(this_, jr_str("Failed\nSQL Statement: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_INIT_SQL(this_, jr_str("InitSql")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_EQUAL_QUOTE(this_, jr_str("=\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_METHOD_GET_ROW(this_, jr_str("getRow()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_METHOD_UPDATE_WHERE(this_, jr_str("updateWhere()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_ROW_VALUE_LABEL(this_, jr_str("Row Value: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_NO_RESULTS_IN_RESULT_SET(this_, jr_str("No Results in ResultSet")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__uset_INSERT_END(this_, jr_str("')")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitSql__init_1(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitSql__initFields(this_));
    void'(jm_setDatabaseConnectionInfoInterface_1__hO(this_, l_databaseConnectionInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitSql__new_1(longint p_databaseConnectionInfoInterface);
    void'(InitSql__clinit());
    begin
        longint this_ = jnew(jcid_InitSql, jsize_InitSql);
        void'(InitSql__init_1(this_, p_databaseConnectionInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitSql__m_setTable_1__pS(longint this_, longint p_tableName);
    longint l_tableName = p_tableName;
    void'(InitSql__uset_tableName(this_, l_tableName));
    return 0;
endfunction
static function longint InitSql__m_setDatabaseConnectionInfoInterface_1__pO(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(InitSql__uset_databaseConnectionInfoInterface(this_, l_databaseConnectionInfoInterface));
    return 0;
endfunction
static function longint InitSql__m_createTable_1__pS(longint this_, longint p_tableData);
    longint l_tableData = p_tableData;
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Creating Table: ")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_tableData));
        if ((jexc != 0)) begin
            break;
        end
        void'(PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this_), jr_str("createTable()")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_executeSQLStatement_1__hS(this_, l_tableData));
        if ((jexc != 0)) begin
            break;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str("createTable()"), l_e));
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
static function longint InitSql__m_dropTable_0(longint this_);
    longint l_sqlStatement = jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this_)), InitSql__uget_tableName(this_));
    while (1) begin
        void'(jm_executeSQLStatement_1__hS(this_, l_sqlStatement));
        if ((jexc != 0)) begin
            break;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str("dropTables()"), l_e));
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
static function longint InitSql__m_getRow_1__pO(longint this_, longint p_keysAndValues);
    longint l_keysAndValues = p_keysAndValues;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this_))));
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
                    longint l_i = 0;
                    bit jfirst_N76551 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N76551)) begin
                            l_i = ji((l_i + 1));
                        end
                        jfirst_N76551 = 1'b0;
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
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_i < ji((l_size - 1)))))) begin
                                    void'(jm_append_1__hS(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this_))));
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
                        void'(PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this_)), l_sqlStatement), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_GET_ROW(this_)));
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
                                l_result = jm_createHashMap_0(InitSql__uget_stdUtil(this_));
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
                                        bit jfirst_N77366 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N77366)) begin
                                                l_index = ji((l_index + 1));
                                            end
                                            jfirst_N77366 = 1'b0;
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
                                        void'(PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(this_), jm_toString_0(l_result)), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_GET_ROW(this_)));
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
                                void'(PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this_), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_GET_ROW(this_)));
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
            void'(PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this_), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_GET_ROW(this_), l_e));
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
static function longint InitSql__m_updateWhere_3__pSSO(longint this_, longint p_key, longint p_value, longint p_updatedKeyValuePairs);
    longint l_key = p_key;
    longint l_value = p_value;
    longint l_updatedKeyValuePairs = p_updatedKeyValuePairs;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_columnArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_size = jr_alen(l_columnArray);
            begin
                longint l_i = 0;
                bit jfirst_N78372 = 1'b1;
                while (1) begin
                    if ((!jfirst_N78372)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N78372 = 1'b0;
                    if ((!jt(jb((l_i < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_columnName = jm_toString_0(jr_aget(l_columnArray, l_i));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_columnName));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_columnValue == 0)))) begin
                                l_columnValue = jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this_));
                            end else begin
                            end
                            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_columnValue))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_i < ji((l_size - 1)))))) begin
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this_))));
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
            void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_key));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this_, l_value))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this_))));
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
                    void'(PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this_), l_sqlStatement), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_UPDATE_WHERE(this_)));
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
            void'(PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this_), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this_), InitSql__uget_METHOD_UPDATE_WHERE(this_), l_e));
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
static function longint InitSql__m_insert_1__pO(longint this_, longint p_values);
    longint l_values = p_values;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_size = jm_size_0(l_values);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_i = 0;
            bit jfirst_N79780 = 1'b1;
            while (1) begin
                if ((!jfirst_N79780)) begin
                    l_i = ji((l_i + 1));
                end
                jfirst_N79780 = 1'b0;
                if ((!jt(jb((l_i < ji((l_size - 1))))))) begin
                    break;
                end
                begin
                    longint l_value = jm_getValue_1__hO(this_, jm_get_1__hI(l_values, l_i));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_value));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this_))));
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
            void'(jm_append_1__hS(l_stringBuffer, l_value));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, InitSql__uget_INSERT_END(this_)));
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
                    void'(PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this_), l_sqlStatement), InitSql__uget_INIT_SQL(this_), InitSql__uget_INSERT(this_)));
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
            void'(PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this_), jm_toString_0(l_stringBuffer)), InitSql__uget_INIT_SQL(this_), InitSql__uget_INSERT(this_), l_e));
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
static function longint InitSql__m_getValue_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value))) begin
        return jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this_));
    end else begin
        return l_value;
    end
    return 0;
endfunction
static function longint InitSql__m_executeSQLStatement_1__pS(longint this_, longint p_statement);
    longint l_statement = p_statement;
    while (1) begin
        if (jt(jb((InitSql__uget_conn(this_) == 0)))) begin
            void'(jm_initialize_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_stmt = jm_createStatement_0(InitSql__uget_conn(this_));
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
                return l_rset;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_SQLException)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str("executeSQLStatement()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str("executeSQLStatement()"), l_e));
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
static function longint InitSql__m_createConnection_0(longint this_);
    while (1) begin
        if (jt(jb((InitSql__uget_useridAndPassword(this_) == 1)))) begin
            void'(InitSql__uset_conn(this_, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this_)), InitSql__uget_userid(this_), InitSql__uget_password(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            void'(InitSql__uset_conn(this_, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this_)))));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_SQLException)))) begin
        longint l_se = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str("createConnection()"), l_se));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(l_se));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitSql__m_initialize_0(longint this_);
    while (1) begin
        while (1) begin
            longint l_jdbcDriver = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this_));
            if ((jexc != 0)) begin
                break;
            end
            void'(PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Loading DbConnnectionInfo: ")), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(this_))), jr_str(" Driver: ")), l_jdbcDriver)), InitSql__uget_INIT_SQL(this_), jr_str("initialize()")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver)));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str("LoadDriver Failed: "), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this_))), InitSql__uget_INIT_SQL(this_), jr_str("initialize()"), l_e));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(jthrow(l_e));
            if ((jexc != 0)) begin
                break;
            end
        end
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jb((InitSql__uget_userid(this_) == 0))) && jt(jb((InitSql__uget_password(this_) == 0))))))) begin
            void'(InitSql__uset_useridAndPassword(this_, 1));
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
            void'(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this_)), InitSql__uget_INIT_SQL(this_), jr_str("initialize()"), l_se));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_se));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitSql__m_getDatabaseConnectionInfoInterface_0(longint this_);
    return InitSql__uget_databaseConnectionInfoInterface(this_);
    return 0;
endfunction

