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
// jpackage org.allbinary.data.tables.category
// jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
// jfield CategoryEntity logUtil tableName
static longint CategoryEntity__sinit = 0; // jglobal
static function longint CategoryEntity__clinit();
    if (CategoryEntity__sinit != 0) begin
        return 0;
    end
    CategoryEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint CategoryEntity__initFields(longint this_);
    void'(CategoryEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryEntity__uset_tableName(this_, jr_str("categories")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryEntity__init_1(longint this_, longint p_categoryFactoryInterface);
    longint l_categoryFactoryInterface = p_categoryFactoryInterface;
    void'(AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, CategoryEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryEntity__new_1(longint p_categoryFactoryInterface);
    void'(CategoryEntity__clinit());
    begin
        longint this_ = jnew(jcid_CategoryEntity, jsize_CategoryEntity);
        void'(CategoryEntity__init_1(this_, p_categoryFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, InventoryDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, CategoryEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryEntity__new_0();
    void'(CategoryEntity__clinit());
    begin
        longint this_ = jnew(jcid_CategoryEntity, jsize_CategoryEntity);
        void'(CategoryEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryEntity__m_insert_1__pO__xCategory(longint this_, longint p_category);
    longint l_category = p_category;
    while (1) begin
        longint l_categoryVector = jm_toVector_0(l_category);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_values = BasicArrayListD__new_0();
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 0)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 1)));
            if (jexc != 0) begin
                break;
            end
            void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
            if (jexc != 0) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOU(CategoryEntity__uget_logUtil(this_), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this_)), this_, CategoryEntity__uget_INSERT(this_)));
                if (jexc != 0) begin
                    break;
                end
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOUU(CategoryEntity__uget_logUtil(this_), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this_)), this_, CategoryEntity__uget_INSERT(this_), l_e));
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
static function longint CategoryEntity__m_delete_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        void'(AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_NAME(CategoryData__s_getInstance_0()), l_value));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryEntity__uget_logUtil(this_), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this_)), this_, jgetf_delete(CategoryEntity__uget_commonStrings(this_))));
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
            void'(jm_put_4__hSOSU(CategoryEntity__uget_logUtil(this_), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this_)), this_, jgetf_delete(CategoryEntity__uget_commonStrings(this_)), l_e));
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
static function longint CategoryEntity__m_createTableStatement_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(CategoryEntity__uget_sqlStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, CategoryEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_START(CategoryEntity__uget_sqlStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_LEVEL(CategoryData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(CategoryEntity__uget_sqlStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_END(CategoryEntity__uget_sqlStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint CategoryEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint CategoryEntity__m_update_1__pO__xHashMap(longint this_, longint p_updatedValues);
    longint l_updatedValues = p_updatedValues;
    void'(AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_NAME(CategoryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(CategoryData__s_getInstance_0())), l_updatedValues));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction
static function longint CategoryEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

