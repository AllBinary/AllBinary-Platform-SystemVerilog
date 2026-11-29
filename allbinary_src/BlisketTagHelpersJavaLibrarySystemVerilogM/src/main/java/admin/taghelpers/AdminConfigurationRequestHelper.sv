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
// jpackage admin.taghelpers
// jclass AdminConfigurationRequestHelper extends ModifyTable
// jfield AdminConfigurationRequestHelper logUtil request
static longint AdminConfigurationRequestHelper__sinit = 0; // jglobal
static function longint AdminConfigurationRequestHelper__clinit();
    if ((AdminConfigurationRequestHelper__sinit != 0)) begin
        return 0;
    end
    AdminConfigurationRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    return 0;
endfunction
static function longint AdminConfigurationRequestHelper__initFields(longint this_);
    void'(AdminConfigurationRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdminConfigurationRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdminConfigurationRequestHelper__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this_), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(AdminConfigurationRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdminConfigurationRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(AdminConfigurationRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper);
        void'(AdminConfigurationRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdminConfigurationRequestHelper__m_insert_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this_), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings(this_)), this_, jr_str("insert()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_success = jr_str("Successfully inserted AdminConfiguration");
            longint l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this_));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_write_0(l_adminConfigurationInterface));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("insert()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_success;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to created AdminConfiguration");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this_)), this_, jr_str("insert()"), l_e));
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
static function longint AdminConfigurationRequestHelper__m_delete_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Successfully deleted AdminConfiguration");
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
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
            longint l_error = jr_str("Failed to delete");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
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
static function longint AdminConfigurationRequestHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Updated AdminConfiguration Successful");
        longint l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this_));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("update()")));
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
            longint l_error = jr_str("Failed to update");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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

