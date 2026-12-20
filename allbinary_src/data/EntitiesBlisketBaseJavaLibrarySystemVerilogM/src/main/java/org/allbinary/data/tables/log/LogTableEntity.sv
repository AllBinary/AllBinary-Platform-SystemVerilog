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
// jpackage org.allbinary.data.tables.log
// jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
// jfield LogTableEntity tableName
static longint LogTableEntity__sinit = 0; // jglobal
static function longint LogTableEntity__clinit();
    if (LogTableEntity__sinit != 0) begin
        return 0;
    end
    LogTableEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint LogTableEntity__initFields(longint this_);
    void'(LogTableEntity__uset_tableName(this_, jr_str("log")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogTableEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, LogDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogTableEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, LogTableEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogTableEntity__new_0();
    void'(LogTableEntity__clinit());
    begin
        longint this_ = jnew(jcid_LogTableEntity, jsize_LogTableEntity);
        void'(LogTableEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogTableEntity__m_createTableStatement_0(longint this_);
    longint l_abeHttpRequestInfoData = AbeHttpRequestInfoData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(this_))), LogTableEntity__uget_tableName(this_)), jgetf_START(LogTableEntity__uget_sqlStrings(this_))), jgetf_ID(LogTableEntity__uget_sqlStrings(this_))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(this_))), jgetf_ID(LogTableEntity__uget_sqlStrings(this_))), jgetf_END(LogTableEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint LogTableEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint LogTableEntity__m_deleteWhere_2__pSS(longint this_, longint p_key, longint p_value);
    longint l_key = p_key;
    longint l_value = p_value;
    void'(AbSqlBean__m_deleteWhere_2__hSS(this_, l_key, l_value));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogTableEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogTableEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction

