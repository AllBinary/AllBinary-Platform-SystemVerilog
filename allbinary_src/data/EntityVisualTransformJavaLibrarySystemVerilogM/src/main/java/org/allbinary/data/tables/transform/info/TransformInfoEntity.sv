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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
// jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
static longint TransformInfoEntity__sinit = 0; // jglobal
static function longint TransformInfoEntity__clinit();
    if (TransformInfoEntity__sinit != 0) begin
        return 0;
    end
    TransformInfoEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint TransformInfoEntity__initFields(longint this_);
    void'(TransformInfoEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoEntity__uset_tableName(this_, jr_str("transforminfo")));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoEntity__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoEntity__init_3(longint this_, longint p_transformInfoObjectConfigGeneratorFactoryInterface, longint p_transformInfoObjectConfigAndManipulatorFactoryInterface, longint p_transformInfoFactoryInterface);
    longint l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface;
    longint l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface;
    longint l_transformInfoFactoryInterface = p_transformInfoFactoryInterface;
    void'(AbSqlBean__init_1(this_, UserDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, TransformInfoEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this_, l_transformInfoObjectConfigGeneratorFactoryInterface));
    void'(TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this_, l_transformInfoObjectConfigAndManipulatorFactoryInterface));
    void'(TransformInfoEntity__uset_transformInfoFactoryInterface(this_, l_transformInfoFactoryInterface));
    return 0;
endfunction
static function longint TransformInfoEntity__new_3(longint p_transformInfoObjectConfigGeneratorFactoryInterface, longint p_transformInfoObjectConfigAndManipulatorFactoryInterface, longint p_transformInfoFactoryInterface);
    void'(TransformInfoEntity__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity);
        void'(TransformInfoEntity__init_3(this_, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    while (1) begin
        void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOU(TransformInfoEntity__uget_logUtil(this_), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this_)), this_, TransformInfoEntity__uget_INSERT(this_)));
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
            void'(jm_put_4__hSOUU(TransformInfoEntity__uget_logUtil(this_), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this_)), this_, TransformInfoEntity__uget_INSERT(this_), l_e));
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
static function longint TransformInfoEntity__m_delete_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        void'(AbSqlBean__m_deleteWhere_2__hSS(this_, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(this_), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this_)), this_, jgetf_delete(TransformInfoEntity__uget_commonStrings(this_))));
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
            void'(jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil(this_), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this_)), this_, jgetf_delete(TransformInfoEntity__uget_commonStrings(this_)), l_e));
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
static function longint TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext(longint this_, longint p_name, longint p_propertiesHashMap, longint p_pageContext);
    longint l_name = p_name;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    longint l_transformInfoData = TransformInfoData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keysAndValues);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_hashMap != 0))) begin
                longint l_anyType = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_anyType != 0))) begin
                    longint l_string = l_anyType;
                    void'(jm_put_2__hSO__xString_String(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                begin
                    longint l_objectData = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_objectData != 0))) begin
                        longint l_string = l_objectData;
                        void'(jm_put_2__hSO__xString_String(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string))));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    return jm_getInstance_3__hOOO__xHashMap_HashMap_PageContext(TransformInfoEntity__uget_transformInfoFactoryInterface(this_), l_hashMap, l_propertiesHashMap, l_pageContext);
                end
            end else begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint TransformInfoEntity__m_getObjectConfigs_1__pS(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    longint l_objectConfigVector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_objectConfigColumnVector = jm_getColumnWhere_3__hSSS(this_, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_objectConfigColumnVector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_i = 0;
                bit jfirst_N76870 = 1'b1;
                while (1) begin
                    if (!jfirst_N76870) begin
                        l_i = ji(l_i + 1);
                    end
                    jfirst_N76870 = 1'b0;
                    if (!jt(jb(l_i < l_size))) begin
                        break;
                    end
                    begin
                        longint l_objectConfigString = jm_get_1__hI(l_objectConfigColumnVector, l_i);
                        if (jexc != 0) begin
                            break;
                        end
                        l_objectConfigString = jr_newString1(Encoder__s_decode_1__hS(l_objectConfigString));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hU(l_objectConfigVector, jm_getInstance_3__hOOU(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this_), TransformInfoEntity__uget_abeClientInformation(this_), this_, DomDocumentHelper__s_create_1__hS(l_objectConfigString))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_objectConfigVector;
            return 0;
        end
    end
endfunction
static function longint TransformInfoEntity__m_getNames_1__pS(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    longint l_viewNameVector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_columnVector = jm_getColumnWhere_3__hSSS(this_, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_columnVector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_i = 0;
                bit jfirst_N77419 = 1'b1;
                while (1) begin
                    if (!jfirst_N77419) begin
                        l_i = ji(l_i + 1);
                    end
                    jfirst_N77419 = 1'b0;
                    if (!jt(jb(l_i < l_size))) begin
                        break;
                    end
                    begin
                        longint l_viewNameString = jm_get_1__hI(l_columnVector, l_i);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hS(l_viewNameVector, l_viewNameString));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_viewNameVector;
            return 0;
        end
    end
endfunction
static function longint TransformInfoEntity__m_createTableStatement_0(longint this_);
    longint l_transformInfoData = TransformInfoData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, TransformInfoEntity__uget_tableName(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_OBJECT(l_transformInfoData)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_DATA(l_transformInfoData)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint TransformInfoEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint TransformInfoEntity__m_update_1__pO__xHashMap(longint this_, longint p_updatedValues);
    longint l_updatedValues = p_updatedValues;
    void'(AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this_, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction

