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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
// jfield BasicGroupItemsEntity logUtil basicItemData tableName
static longint BasicGroupItemsEntity__sinit = 0; // jglobal
static function longint BasicGroupItemsEntity__clinit();
    if (BasicGroupItemsEntity__sinit != 0) begin
        return 0;
    end
    BasicGroupItemsEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint BasicGroupItemsEntity__initFields(longint this_);
    void'(BasicGroupItemsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGroupItemsEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGroupItemsEntity__uset_tableName(this_, jr_str("basicgroupeditems")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGroupItemsEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGroupItemsEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, BasicGroupItemsEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGroupItemsEntity__new_0();
    void'(BasicGroupItemsEntity__clinit());
    begin
        longint this_ = jnew(jcid_BasicGroupItemsEntity, jsize_BasicGroupItemsEntity);
        void'(BasicGroupItemsEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGroupItemsEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    while (1) begin
        void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOU(BasicGroupItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this_)), this_, BasicGroupItemsEntity__uget_INSERT(this_)));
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
            void'(jm_put_4__hSOUU(BasicGroupItemsEntity__uget_logUtil(this_), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this_)), this_, BasicGroupItemsEntity__uget_INSERT(this_), l_e));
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
static function longint BasicGroupItemsEntity__m_delete_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        void'(AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this_)), l_value));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicGroupItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this_))));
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
            void'(jm_put_4__hSOSU(BasicGroupItemsEntity__uget_logUtil(this_), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this_)), l_e));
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
static function longint BasicGroupItemsEntity__m_createTableStatement_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(BasicGroupItemsEntity__uget_sqlStrings(this_))), BasicGroupItemsEntity__uget_tableName(this_)), jgetf_START(BasicGroupItemsEntity__uget_sqlStrings(this_))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this_))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_ONE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_TWO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_THREE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_FOUR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_FIVE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_SIX()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_SEVEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_EIGHT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_NINE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), BasicGroupItemData__sget_ITEM_TEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(BasicGroupItemsEntity__uget_sqlStrings(this_))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this_))), jgetf_END(BasicGroupItemsEntity__uget_sqlStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint BasicGroupItemsEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint BasicGroupItemsEntity__m_update_1__pO__xHashMap(longint this_, longint p_updatedValues);
    longint l_updatedValues = p_updatedValues;
    void'(AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this_)), jm_get_1__hS(l_updatedValues, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this_))), l_updatedValues));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGroupItemsEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction

