//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
// jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
static longint IdGeneratorEntity__sinit = 0; // jglobal
static function longint IdGeneratorEntity__clinit();
    if (IdGeneratorEntity__sinit != 0) begin
        return 0;
    end
    IdGeneratorEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint IdGeneratorEntity__initFields(longint this_);
    void'(IdGeneratorEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(IdGeneratorEntity__uset_tableName(this_, jr_str("idgenerator")));
    if (jexc != 0) begin
        return 0;
    end
    void'(IdGeneratorEntity__uset_NAME(this_, jr_str("NAME")));
    if (jexc != 0) begin
        return 0;
    end
    void'(IdGeneratorEntity__uset_VALUE(this_, jr_str("VALUE")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IdGeneratorEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, UserDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(IdGeneratorEntity__initFields(this_));
    void'(IdGeneratorEntity__uset_tableData(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this_))), IdGeneratorEntity__uget_tableName(this_)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this_))), IdGeneratorEntity__uget_NAME(this_)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this_))), IdGeneratorEntity__uget_VALUE(this_)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this_))), IdGeneratorEntity__uget_NAME(this_)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbSqlBean__m_setTableName_1__hS(this_, IdGeneratorEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IdGeneratorEntity__new_0();
    void'(IdGeneratorEntity__clinit());
    begin
        longint this_ = jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity);
        void'(IdGeneratorEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IdGeneratorEntity__m_get_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this_), l_name));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keysAndValues);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_compareTo_1__hS((jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this_))), l_name) != 0))) begin
            void'(jthrow(Exception__new_1(jr_str("results do not match"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_value = jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this_));
            if (jexc != 0) begin
                return 0;
            end
            return Long__s_parseLong_1__hS(l_value);
            return 0;
        end
    end
endfunction
static function longint IdGeneratorEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    while (1) begin
        void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
        if (jexc != 0) begin
            break;
        end
        void'(jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(this_), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this_)), this_, IdGeneratorEntity__uget_INSERT(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(this_), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this_)), this_, IdGeneratorEntity__uget_INSERT(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IdGeneratorEntity__m_delete_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        void'(AbSqlBean__m_deleteWhere_2__hSS(this_, IdGeneratorEntity__uget_NAME(this_), l_value));
        if (jexc != 0) begin
            break;
        end
        void'(jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this_), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this_)), this_, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(this_), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this_)), this_, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IdGeneratorEntity__m_update_2__pSO__xString_Long(longint this_, longint p_name, longint p_value);
    longint l_name = p_name;
    longint l_value = p_value;
    longint l_map = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this_), l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this_), jm_toString_0(l_value)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_1__hO__xHashMap(this_, l_map));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IdGeneratorEntity__m_update_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, IdGeneratorEntity__uget_NAME(this_), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this_)), l_hashMap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IdGeneratorEntity__m_createTable_0(longint this_);
    longint l_returnStr = AbSqlBean__m_createTable_1__hS(this_, IdGeneratorEntity__uget_tableData(this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_returnStr;
    return 0;
endfunction
static function longint IdGeneratorEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction
static function longint IdGeneratorEntity__m_deleteWhere_2__pSS(longint this_, longint p_key, longint p_value);
    longint l_key = p_key;
    longint l_value = p_value;
    void'(AbSqlBean__m_deleteWhere_2__hSS(this_, l_key, l_value));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

