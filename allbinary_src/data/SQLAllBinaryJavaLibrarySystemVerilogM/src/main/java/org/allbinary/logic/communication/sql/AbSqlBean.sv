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
// jclass AbSqlBean extends AbSqlRow
// jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
static longint AbSqlBean__sinit = 0; // jglobal
static function longint AbSqlBean__clinit();
    if ((AbSqlBean__sinit != 0)) begin
        return 0;
    end
    AbSqlBean__sinit = 1;
    void'(AbSqlRow__clinit());
    return 0;
endfunction
static function longint AbSqlBean__initFields(longint this_);
    void'(AbSqlBean__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBean__uset_METHOD_GET_FIELD(this_, jr_str("getField")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this_, jr_str("isSubsetOfEntry")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlBean__init_1(longint this_, longint p_databaseConnectionInfoInterface);
    longint l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
    void'(AbSqlRow__init_1(this_, l_databaseConnectionInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbSqlBean__initFields(this_));
    return 0;
endfunction
static function longint AbSqlBean__new_1(longint p_databaseConnectionInfoInterface);
    void'(AbSqlBean__clinit());
    begin
        longint this_ = jnew(jcid_AbSqlBean, jsize_AbSqlBean);
        void'(AbSqlBean__init_1(this_, p_databaseConnectionInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbSqlBean__m_getField_3__pSSS(longint this_, longint p_key, longint p_value, longint p_requestedField);
    longint l_key = p_key;
    longint l_value = p_value;
    longint l_requestedField = p_requestedField;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_requestedField));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_key));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_value));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_sqlStatement = jm_toString_0(l_stringBuffer);
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            longint l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this_));
            longint l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this_, l_sqlStatement);
            if ((jexc != 0)) begin
                break;
            end
            while (jt(jm_next_0(l_rset))) begin
                l_field = jm_getString_1__hS(l_rset, l_requestedField);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_sqlStatement));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_field));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlBean__uget_METHOD_GET_FIELD(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return l_field;
            end
            if ((jexc != 0)) begin
                break;
            end
            return 0;
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlBean__uget_METHOD_GET_FIELD(this_), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement);
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AbSqlBean__m_getField_2__pOS(longint this_, longint p_keysAndValues, longint p_requestedField);
    longint l_keysAndValues = p_keysAndValues;
    longint l_requestedField = p_requestedField;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_requestedField));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this_));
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
                longint l_key = 0;
                longint l_value = 0;
                begin
                    longint l_i = 0;
                    bit jfirst_N73321 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N73321)) begin
                            l_i = ji((l_i + 1));
                        end
                        jfirst_N73321 = 1'b0;
                        if ((!jt(jb((l_i < l_size))))) begin
                            break;
                        end
                        l_key = jr_aget(l_keyArray, l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_key));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_value));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_i < ji((l_size - 1)))))) begin
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this_))));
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
                    longint l_sqlStatement = jm_toString_0(l_stringBuffer);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this_, l_sqlStatement);
                        if ((jexc != 0)) begin
                            break;
                        end
                        while (jt(jm_next_0(l_rset))) begin
                            l_field = jm_getString_1__hS(l_rset, l_requestedField);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_sqlStatement));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_field));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlBean__uget_METHOD_GET_FIELD(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            return l_field;
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        return 0;
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_sqlStatement = jm_toString_0(l_stringBuffer);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlBean__uget_METHOD_GET_FIELD(this_), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement);
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbSqlBean__m_isSubsetOfEntry_3__pSSO(longint this_, longint p_key, longint p_value, longint p_columnsAndValues);
    longint l_key = p_key;
    longint l_value = p_value;
    longint l_columnsAndValues = p_columnsAndValues;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_keyArray = jm_toArray_0(jm_keySet_0(l_columnsAndValues));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_size = jr_alen(l_keyArray);
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_key));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_i = 0;
                bit jfirst_N74846 = 1'b1;
                while (1) begin
                    if ((!jfirst_N74846)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N74846 = 1'b0;
                    if ((!jt(jb((l_i < l_size))))) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_key));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_value));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_sqlStatement = jm_toString_0(l_stringBuffer);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this_, l_sqlStatement);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_columnName = 0;
                        longint l_field = 0;
                        while (jt(jm_next_0(l_rset))) begin
                            longint l_keyArray2 = jm_toArray_0(jm_keySet_0(l_columnsAndValues));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_size2 = jr_alen(l_keyArray2);
                                begin
                                    longint l_i = 0;
                                    bit jfirst_N75537 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N75537)) begin
                                            l_i = ji((l_i + 1));
                                        end
                                        jfirst_N75537 = 1'b0;
                                        if ((!jt(jb((l_i < l_size2))))) begin
                                            break;
                                        end
                                        l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((jm_compareTo_1__hO(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) != 0)))) begin
                                            return GLOBALS2__sget_NOTASUBSET();
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_getRow_0(l_rset) != 1)))) begin
                            return GLOBALS2__sget_NOTASUBSET();
                        end else begin
                            return GLOBALS2__sget_ISASUBSET();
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
        begin
            longint l_sqlStatement = jm_toString_0(l_stringBuffer);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this_), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement), this_, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this_), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this_)), l_sqlStatement);
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

