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
// jclass PermissionItemsRequestHelper extends ModifyTable
// jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
static longint PermissionItemsRequestHelper__sinit = 0; // jglobal
static function longint PermissionItemsRequestHelper__clinit();
    if ((PermissionItemsRequestHelper__sinit != 0)) begin
        return 0;
    end
    PermissionItemsRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    return 0;
endfunction
static function longint PermissionItemsRequestHelper__initFields(longint this_);
    void'(PermissionItemsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PermissionItemsRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__initFields(this_));
    void'(PermissionItemsRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PermissionItemsRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(PermissionItemsRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_PermissionItemsRequestHelper, jsize_PermissionItemsRequestHelper);
        void'(PermissionItemsRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PermissionItemsRequestHelper__m_getFormData_0(longint this_);
    void'(PermissionItemsRequestHelper__uset_id(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_number(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_enabled(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_ENABLE(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_who(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_WHO())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_what(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_WHAT())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_type(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_TYPE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_remoteAddr(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_REMOTE_ADDR())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_startTime(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_START_TIME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_endTime(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_END_TIME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_price(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_timeEntered(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PermissionItemsRequestHelper__uset_lastModified(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PermissionItemsRequestHelper__m_getHashMap_0(longint this_);
    longint l_values = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this_)), PermissionItemsRequestHelper__uget_id(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this_)), PermissionItemsRequestHelper__uget_number(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), PermissionItemsRequestHelper__uget_enabled(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, PermissionItemData__sget_WHO(), PermissionItemsRequestHelper__uget_who(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, PermissionItemData__sget_WHAT(), PermissionItemsRequestHelper__uget_what(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, PermissionItemData__sget_TYPE(), PermissionItemsRequestHelper__uget_type(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, PermissionItemData__sget_REMOTE_ADDR(), PermissionItemsRequestHelper__uget_remoteAddr(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, PermissionItemData__sget_START_TIME(), PermissionItemsRequestHelper__uget_startTime(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, PermissionItemData__sget_END_TIME(), PermissionItemsRequestHelper__uget_endTime(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this_)), PermissionItemsRequestHelper__uget_price(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_values;
            return 0;
        end
    end
endfunction
static function longint PermissionItemsRequestHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_values = BasicArrayListD__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_id(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_number(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_enabled(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_who(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_what(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_type(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_remoteAddr(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_startTime(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_endTime(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_price(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, l_time));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, l_time));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_insert_1__hO(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_success = jr_concat(jr_concat(jr_str("Successfully inserted "), PermissionItemsRequestHelper__uget_id(this_)), jr_str(" into items table"));
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("insert()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return l_success;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_concat(jr_concat(jr_str("Failed to insert "), PermissionItemsRequestHelper__uget_id(this_)), jr_str(" into items table"));
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("inserts()"), l_e));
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
static function longint PermissionItemsRequestHelper__m_delete_0(longint this_);
    while (1) begin
        void'(jm_delete_1__hS(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), PermissionItemsRequestHelper__uget_id(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_str("Successfully deleted");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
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
            longint l_error = jr_str("Failed to delete");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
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
static function longint PermissionItemsRequestHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Update Pricing Successful");
        longint l_values = jm_getHashMap_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_update_1__hO(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PermissionItemsRequestHelper__uget_id(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this_, jr_str("update()")));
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
            longint l_error = jr_concat(jr_str("Failed to update: "), PermissionItemsRequestHelper__uget_id(this_));
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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

