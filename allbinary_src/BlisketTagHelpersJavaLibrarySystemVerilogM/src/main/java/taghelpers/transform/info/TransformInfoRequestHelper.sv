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
// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelper extends ModifyTable
// jfield TransformInfoRequestHelper logUtil transformInfoInterface
static longint TransformInfoRequestHelper__sinit = 0; // jglobal
static function longint TransformInfoRequestHelper__clinit();
    if ((TransformInfoRequestHelper__sinit != 0)) begin
        return 0;
    end
    TransformInfoRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    return 0;
endfunction
static function longint TransformInfoRequestHelper__initFields(longint this_);
    void'(TransformInfoRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoRequestHelper__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoRequestHelper__initFields(this_));
    void'(TransformInfoRequestHelper__uset_transformInfoInterface(this_, TransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap, l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoRequestHelper__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper);
        void'(TransformInfoRequestHelper__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoRequestHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Updated Successfully");
        longint l_hashMapData = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_hashMapData));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("update()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to update storefronts table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoRequestHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Added TransformInfo Successfully");
        longint l_values = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_insert_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_values));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("insert()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to add storefronts table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this_)), this_, jr_str("insert()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoRequestHelper__m_delete_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Delete Successfully");
        void'(jm_delete_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(this_))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to delete storefronts table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

