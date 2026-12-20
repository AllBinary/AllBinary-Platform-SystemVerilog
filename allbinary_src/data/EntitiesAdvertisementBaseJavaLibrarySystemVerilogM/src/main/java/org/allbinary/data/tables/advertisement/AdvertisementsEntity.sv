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
// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
// jfield AdvertisementsEntity logUtil tableName _INDEX
static longint AdvertisementsEntity__sinit = 0; // jglobal
static function longint AdvertisementsEntity__clinit();
    if (AdvertisementsEntity__sinit != 0) begin
        return 0;
    end
    AdvertisementsEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint AdvertisementsEntity__initFields(longint this_);
    void'(AdvertisementsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvertisementsEntity__uset_tableName(this_, jr_str("advertisements")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvertisementsEntity__uset__INDEX(this_, jr_str("_index")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementsEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, UserDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvertisementsEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, AdvertisementsEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementsEntity__new_0();
    void'(AdvertisementsEntity__clinit());
    begin
        longint this_ = jnew(jcid_AdvertisementsEntity, jsize_AdvertisementsEntity);
        void'(AdvertisementsEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvertisementsEntity__m_delete_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        void'(AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_ID(EntryData__s_getInstance_0()), l_value));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AdvertisementsEntity__uget_logUtil(this_), jgetf_SUCCESS(AdvertisementsEntity__uget_commonStrings(this_)), this_, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this_))));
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
            void'(jm_put_4__hSOSU(AdvertisementsEntity__uget_logUtil(this_), jgetf_FAILURE(AdvertisementsEntity__uget_commonStrings(this_)), this_, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this_)), l_e));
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
static function longint AdvertisementsEntity__m_get_1__pS(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_vector = BasicArrayListD__new_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_hashMapVector);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N74112 = 1'b1;
                    while (1) begin
                        if (!jfirst_N74112) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N74112 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_hashMap = jm_get_1__hI(l_hashMapVector, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return l_vector;
                return 0;
            end
        end
    end
endfunction
static function longint AdvertisementsEntity__m_get_2__pSS(longint this_, longint p_storeName, longint p_advertismentName);
    longint l_storeName = p_storeName;
    longint l_advertismentName = p_advertismentName;
    longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementData__s_getInstance_0()), l_advertismentName));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keysAndValues);
        if (jexc != 0) begin
            return 0;
        end
        return 0;
        return 0;
    end
endfunction
static function longint AdvertisementsEntity__m_createTableStatement_0(longint this_);
    longint l_advertisementData = AdvertisementData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementsEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this_)), jgetf_START(AdvertisementsEntity__uget_sqlStrings(this_))), jgetf_NAME(l_advertisementData)), AdvertisementsEntity__uget__INDEX(this_)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_NAME(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_DESCRIPTION(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(AdvertisementsEntity__uget_sqlStrings(this_))), jgetf_NAME(l_advertisementData)), jgetf_END(AdvertisementsEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint AdvertisementsEntity__m_createTable_0(longint this_);
    longint l_returnStr = AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_returnStr;
    return 0;
endfunction
static function longint AdvertisementsEntity__m_update_1__pO__xHashMap(longint this_, longint p_updatedValues);
    longint l_updatedValues = p_updatedValues;
    void'(AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvertisementsEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction
static function longint AdvertisementsEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

