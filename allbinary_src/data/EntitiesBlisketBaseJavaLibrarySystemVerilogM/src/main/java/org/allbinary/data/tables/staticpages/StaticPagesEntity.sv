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
// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
// jfield StaticPagesEntity logUtil basicItemData TABLENAME
static longint StaticPagesEntity__sinit = 0; // jglobal
static function longint StaticPagesEntity__clinit();
    if (StaticPagesEntity__sinit != 0) begin
        return 0;
    end
    StaticPagesEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint StaticPagesEntity__initFields(longint this_);
    void'(StaticPagesEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StaticPagesEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StaticPagesEntity__uset_TABLENAME(this_, jr_str("staticpages")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPagesEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, StaticPagesDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StaticPagesEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, StaticPagesEntity__uget_TABLENAME(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPagesEntity__new_0();
    void'(StaticPagesEntity__clinit());
    begin
        longint this_ = jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity);
        void'(StaticPagesEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StaticPagesEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    while (1) begin
        void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(this_), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this_)), this_, StaticPagesEntity__uget_INSERT(this_)));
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
            void'(jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(this_), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this_)), this_, StaticPagesEntity__uget_INSERT(this_), l_e));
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
static function longint StaticPagesEntity__m_getFile_2__pSS(longint this_, longint p_store, longint p_keywords);
    longint l_store = p_store;
    longint l_keywords = p_keywords;
    longint l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_)), l_keywords));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_file = AbSqlBean__m_getField_2__hOS__xHashMap_String(this_, l_whereHashMap, SearchData__sget_PAGE());
        if (jexc != 0) begin
            return 0;
        end
        return l_file;
        return 0;
    end
endfunction
static function longint StaticPagesEntity__m_delete_1__pS(longint this_, longint p_keywords);
    longint l_keywords = p_keywords;
    void'(AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_)), l_keywords));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPagesEntity__m_dropTable_0(longint this_);
    longint l_returnStr = AbSqlBean__m_dropTable_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    return l_returnStr;
    return 0;
endfunction
static function longint StaticPagesEntity__m_update_1__pO__xHashMap(longint this_, longint p_updatedValues);
    longint l_updatedValues = p_updatedValues;
    void'(AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_))), l_updatedValues));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StaticPagesEntity__m_createTableStatement_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this_))), StaticPagesEntity__uget_TABLENAME(this_)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this_))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this_))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this_))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this_))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this_))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint StaticPagesEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction

