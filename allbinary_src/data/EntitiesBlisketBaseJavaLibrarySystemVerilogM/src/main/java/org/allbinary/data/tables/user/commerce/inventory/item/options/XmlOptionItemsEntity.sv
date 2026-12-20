//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2011 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// * ` 
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
// jfield XmlOptionItemsEntity logUtil basicItemData tableName
static longint XmlOptionItemsEntity__sinit = 0; // jglobal
static function longint XmlOptionItemsEntity__clinit();
    if (XmlOptionItemsEntity__sinit != 0) begin
        return 0;
    end
    XmlOptionItemsEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint XmlOptionItemsEntity__initFields(longint this_);
    void'(XmlOptionItemsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(XmlOptionItemsEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(XmlOptionItemsEntity__uset_tableName(this_, jr_str("xmloptionitems")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlOptionItemsEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(XmlOptionItemsEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, XmlOptionItemsEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlOptionItemsEntity__new_0();
    void'(XmlOptionItemsEntity__clinit());
    begin
        longint this_ = jnew(jcid_XmlOptionItemsEntity, jsize_XmlOptionItemsEntity);
        void'(XmlOptionItemsEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XmlOptionItemsEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    while (1) begin
        void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOU(XmlOptionItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(this_)), this_, XmlOptionItemsEntity__uget_INSERT(this_)));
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
            void'(jm_put_4__hSOUU(XmlOptionItemsEntity__uget_logUtil(this_), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(this_)), this_, XmlOptionItemsEntity__uget_INSERT(this_), l_e));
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
static function longint XmlOptionItemsEntity__m_delete_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        void'(AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this_)), l_value));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(XmlOptionItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(this_))));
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
            void'(jm_put_4__hSOSU(XmlOptionItemsEntity__uget_logUtil(this_), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(this_)), l_e));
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
static function longint XmlOptionItemsEntity__m_createTableStatement_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(XmlOptionItemsEntity__uget_sqlStrings(this_))), XmlOptionItemsEntity__uget_tableName(this_)), jgetf_START(XmlOptionItemsEntity__uget_sqlStrings(this_))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this_))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, XmlOptionItemData__sget_XML_FILE_STATUS()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this_))), XmlOptionItemData__sget_OPTION_XML_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(XmlOptionItemsEntity__uget_sqlStrings(this_))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this_))), jgetf_END(XmlOptionItemsEntity__uget_sqlStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint XmlOptionItemsEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint XmlOptionItemsEntity__m_update_1__pO__xHashMap(longint this_, longint p_updatedValues);
    longint l_updatedValues = p_updatedValues;
    void'(AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this_)), jm_get_1__hS(l_updatedValues, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this_))), l_updatedValues));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlOptionItemsEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction

