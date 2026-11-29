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
// jpackage org.allbinary.business.init
// jclass InitInfoEntity extends InitSql
// jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
static longint InitInfoEntity__sinit = 0; // jglobal
static function longint InitInfoEntity__clinit();
    if ((InitInfoEntity__sinit != 0)) begin
        return 0;
    end
    InitInfoEntity__sinit = 1;
    void'(InitSql__clinit());
    return 0;
endfunction
static function longint InitInfoEntity__initFields(longint this_);
    void'(InitInfoEntity__uset_NAME(this_, jr_str("InitInfoEntity")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfoEntity__uset_NOTHING(this_, jr_str("NOTHING")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfoEntity__uset_tableName(this_, jr_str("initdata")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfoEntity__uset_NOT_IN_DB(this_, jr_str("Not In DB")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfoEntity__uset_METHOD_GET(this_, jr_str("get()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfoEntity__uset_METHOD_IS(this_, jr_str("is()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfoEntity__uset_METHOD_ADD(this_, jr_str("add()")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfoEntity__uset_CREATED_SUCCESS(this_, jr_str(" Created Successfully")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfoEntity__uset_FAILED_TO_CREATE(this_, jr_str("Failed to create ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfoEntity__init_0(longint this_);
    void'(InitSql__init_1(this_, UserDbInitInfo__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitInfoEntity__initFields(this_));
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(InitInfoEntity__uset_tableData(this_, jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setTable_1__hS(this_, InitInfoEntity__uget_tableName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint InitInfoEntity__new_0();
    void'(InitInfoEntity__clinit());
    begin
        longint this_ = jnew(jcid_InitInfoEntity, jsize_InitInfoEntity);
        void'(InitInfoEntity__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitInfoEntity__m_get_0(longint this_);
    while (1) begin
        longint l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this_), InitInfoEntity__uget_NOTHING(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_hashMap = InitInfoEntity__u_getRow_1__hO(this_, l_keyAndValue);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_hashMap != 0)))) begin
                void'(jm_set_1__hO(InitInfo__s_getInstance_0(), l_hashMap));
                if ((jexc != 0)) begin
                    break;
                end
                return 1;
            end else begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this_), InitInfoEntity__uget_NAME(this_), InitInfoEntity__uget_METHOD_GET(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return 0;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this_)), InitInfoEntity__uget_NAME(this_), InitInfoEntity__uget_METHOD_GET(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfoEntity__m_is_0(longint this_);
    while (1) begin
        longint l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this_), InitInfoEntity__uget_NOTHING(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_hashMap = InitInfoEntity__u_getRow_1__hO(this_, l_keyAndValue);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_hashMap != 0)))) begin
                return 1;
            end else begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this_), InitInfoEntity__uget_NAME(this_), InitInfoEntity__uget_METHOD_IS(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return 0;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this_)), InitInfoEntity__uget_NAME(this_), InitInfoEntity__uget_METHOD_IS(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfoEntity__m_update_0(longint this_);
    void'(InitInfoEntity__u_updateWhere_3__hSSU(this_, InitInfoEntity__uget_NOTHING(this_), InitInfoEntity__uget_NOTHING(this_), jm_toHashMap_0(InitInfo__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfoEntity__m_add_0(longint this_);
    while (1) begin
        longint l_values = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        void'(InitInfoEntity__u_insert_1__hO(this_, l_values));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this_)), InitInfoEntity__uget_NAME(this_), InitInfoEntity__uget_METHOD_ADD(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitInfoEntity__m_createTable_0(longint this_);
    if (jt(InitSql__m_createTable_1__hS(this_, InitInfoEntity__uget_tableData(this_)))) begin
        return jr_concat(InitInfoEntity__uget_tableName(this_), InitInfoEntity__uget_CREATED_SUCCESS(this_));
    end else begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
    end
    return 0;
endfunction

