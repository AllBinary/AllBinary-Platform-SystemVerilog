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
// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
static longint WorkFlowEntity__sinit = 0; // jglobal
static function longint WorkFlowEntity__clinit();
    if (WorkFlowEntity__sinit != 0) begin
        return 0;
    end
    WorkFlowEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint WorkFlowEntity__initFields(longint this_);
    void'(WorkFlowEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkFlowEntity__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkFlowEntity__uset_tableName(this_, jr_str("workflows")));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkFlowEntity__uset_METHOD_GET(this_, jr_str("get()")));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkFlowEntity__uset_METHOD_UPDATE(this_, jr_str("update")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, UserDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkFlowEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, WorkFlowEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowEntity__new_0();
    void'(WorkFlowEntity__clinit());
    begin
        longint this_ = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity);
        void'(WorkFlowEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkFlowEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    while (1) begin
        void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(this_), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_INSERT(this_)));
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
            void'(jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_INSERT(this_), l_e));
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
static function longint WorkFlowEntity__m_delete_2__pSS(longint this_, longint p_name, longint p_storeName);
    longint l_name = p_name;
    longint l_storeName = p_storeName;
    while (1) begin
        longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name));
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName));
        if (jexc != 0) begin
            break;
        end
        void'(AbSqlBean__m_deleteWhere_1__hO__xHashMap(this_, l_keysAndValues));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(this_), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this_)), this_, jgetf_delete(WorkFlowEntity__uget_commonStrings(this_))));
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
            void'(jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, jgetf_delete(WorkFlowEntity__uget_commonStrings(this_)), l_e));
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
static function longint WorkFlowEntity__m_get_2__pSS(longint this_, longint p_name, longint p_storeName);
    longint l_name = p_name;
    longint l_storeName = p_storeName;
    while (1) begin
        longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name));
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keysAndValues);
            if (jexc != 0) begin
                break;
            end
            return jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this_), l_hashMap);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_METHOD_GET(this_), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_METHOD_GET(this_), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowEntity__m_get_1__pS(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    while (1) begin
        longint l_workFlowsVector = BasicArrayListD__new_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keysAndValues);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(l_hashMapVector);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_i = 0;
                        bit jfirst_N75882 = 1'b1;
                        while (1) begin
                            if (!jfirst_N75882) begin
                                l_i = ji(l_i + 1);
                            end
                            jfirst_N75882 = 1'b0;
                            if (!jt(jb(l_i < l_size))) begin
                                break;
                            end
                            begin
                                longint l_workFlowHashMap = jm_get_1__hI(l_hashMapVector, l_i);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(l_workFlowHashMap != 0))) begin
                                    void'(jm_add_1__hU(l_workFlowsVector, jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this_), l_workFlowHashMap)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    return l_workFlowsVector;
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_METHOD_GET(this_), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowEntity__m_update_1__pO__xHashMap(longint this_, longint p_updatedValues);
    longint l_updatedValues = p_updatedValues;
    while (1) begin
        longint l_wherekeysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSO__xString_String(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0()))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSO__xString_String(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
        if (jexc != 0) begin
            break;
        end
        void'(AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_wherekeysAndValues, l_updatedValues));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this_), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this_)), this_, WorkFlowEntity__uget_METHOD_UPDATE(this_), l_e));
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
static function longint WorkFlowEntity__m_createTableStatement_0(longint this_);
    longint l_workFlowData = WorkFlowData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this_))), WorkFlowEntity__uget_tableName(this_)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this_))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this_))), jgetf_NAME(l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint WorkFlowEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint WorkFlowEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction

