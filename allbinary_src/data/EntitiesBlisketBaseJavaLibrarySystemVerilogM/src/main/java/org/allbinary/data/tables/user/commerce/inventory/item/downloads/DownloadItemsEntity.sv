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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
// jfield DownloadItemsEntity logUtil basicItemData tableName
static longint DownloadItemsEntity__sinit = 0; // jglobal
static function longint DownloadItemsEntity__clinit();
    if (DownloadItemsEntity__sinit != 0) begin
        return 0;
    end
    DownloadItemsEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint DownloadItemsEntity__initFields(longint this_);
    void'(DownloadItemsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadItemsEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadItemsEntity__uset_tableName(this_, jr_str("downloaditems")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadItemsEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadItemsEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, DownloadItemsEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadItemsEntity__new_0();
    void'(DownloadItemsEntity__clinit());
    begin
        longint this_ = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity);
        void'(DownloadItemsEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownloadItemsEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    while (1) begin
        void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this_)), this_, DownloadItemsEntity__uget_INSERT(this_)));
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
            void'(jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(this_), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this_)), this_, DownloadItemsEntity__uget_INSERT(this_), l_e));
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
static function longint DownloadItemsEntity__m_delete_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        void'(AbSqlBean__m_deleteWhere_2__hSS(this_, DownloadItemData__sget_ID(), l_value));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this_), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this_))));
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
            void'(jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(this_), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this_)), this_, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this_)), l_e));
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
static function longint DownloadItemsEntity__m_update_1__pO__xHashMap(longint this_, longint p_updatedValues);
    longint l_updatedValues = p_updatedValues;
    void'(AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues, DownloadItemData__sget_ID()), l_updatedValues));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadItemsEntity__m_getForItem_1__pS(longint this_, longint p_id);
    longint l_id = p_id;
    longint l_returnVector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this_)), l_id));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_vector = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_vector);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N74605 = 1'b1;
                    while (1) begin
                        if (!jfirst_N74605) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N74605 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_hashMap = jm_get_1__hI(l_vector, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_add_1__hO__xDownloadableItem(l_returnVector, DownloadableItem__new_1(l_hashMap)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this_), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this_, jr_str("getForItem")));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return l_returnVector;
                return 0;
            end
        end
    end
endfunction
static function longint DownloadItemsEntity__m_getForItem_2__pSS(longint this_, longint p_id, longint p_downloadItemId);
    longint l_id = p_id;
    longint l_downloadItemId = p_downloadItemId;
    longint l_returnVector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this_)), l_id));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_keysAndValues, DownloadItemData__sget_ID(), l_downloadItemId));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_vector = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_vector);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N75244 = 1'b1;
                    while (1) begin
                        if (!jfirst_N75244) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N75244 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_hashMap = jm_get_1__hI(l_vector, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_add_1__hO__xDownloadableItem(l_returnVector, DownloadableItem__new_1(l_hashMap)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this_), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this_, jr_str("getForItem")));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return l_returnVector;
                return 0;
            end
        end
    end
endfunction
static function longint DownloadItemsEntity__m_createTableStatement_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(this_))), DownloadItemsEntity__uget_tableName(this_)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(this_))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(this_))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(this_))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint DownloadItemsEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint DownloadItemsEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction

