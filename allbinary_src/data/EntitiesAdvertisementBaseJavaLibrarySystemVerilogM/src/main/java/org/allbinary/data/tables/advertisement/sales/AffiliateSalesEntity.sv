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
// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
// jfield AffiliateSalesEntity logUtil tableName
static longint AffiliateSalesEntity__sinit = 0; // jglobal
static function longint AffiliateSalesEntity__clinit();
    if (AffiliateSalesEntity__sinit != 0) begin
        return 0;
    end
    AffiliateSalesEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint AffiliateSalesEntity__initFields(longint this_);
    void'(AffiliateSalesEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AffiliateSalesEntity__uset_tableName(this_, jr_str("affiliate")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AffiliateSalesEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, UserDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AffiliateSalesEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, AffiliateSalesEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AffiliateSalesEntity__new_0();
    void'(AffiliateSalesEntity__clinit());
    begin
        longint this_ = jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity);
        void'(AffiliateSalesEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AffiliateSalesEntity__m_delete_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        void'(AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AffiliateSalesEntity__uget_logUtil(this_), jgetf_SUCCESS(AffiliateSalesEntity__uget_commonStrings(this_)), this_, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AffiliateSalesEntity__uget_logUtil(this_), jgetf_FAILURE(AffiliateSalesEntity__uget_commonStrings(this_)), this_, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AffiliateSalesEntity__m_createTableStatement_0(longint this_);
    longint l_entryData = EntryData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AffiliateSalesEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_START(AffiliateSalesEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), GroupData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(AffiliateSalesEntity__uget_sqlStrings(this_))), jgetf_ID(l_entryData)), jgetf_END(AffiliateSalesEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint AffiliateSalesEntity__m_createTable_0(longint this_);
    longint l_returnStr = AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_returnStr;
    return 0;
endfunction
static function longint AffiliateSalesEntity__m_update_1__pO__xHashMap(longint this_, longint p_updatedValues);
    longint l_updatedValues = p_updatedValues;
    void'(AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AffiliateSalesEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction
static function longint AffiliateSalesEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

