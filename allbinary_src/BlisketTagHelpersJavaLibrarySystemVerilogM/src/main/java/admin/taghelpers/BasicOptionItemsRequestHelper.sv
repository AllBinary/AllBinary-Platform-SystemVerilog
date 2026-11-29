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
// jclass BasicOptionItemsRequestHelper extends ModifyTable
// jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
static longint BasicOptionItemsRequestHelper__sinit = 0; // jglobal
static function longint BasicOptionItemsRequestHelper__clinit();
    if ((BasicOptionItemsRequestHelper__sinit != 0)) begin
        return 0;
    end
    BasicOptionItemsRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    return 0;
endfunction
static function longint BasicOptionItemsRequestHelper__initFields(longint this_);
    void'(BasicOptionItemsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicOptionItemsRequestHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicOptionItemsRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicOptionItemsRequestHelper__initFields(this_));
    void'(BasicOptionItemsRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicOptionItemsRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(BasicOptionItemsRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper);
        void'(BasicOptionItemsRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicOptionItemsRequestHelper__m_getFormData_0(longint this_);
    void'(BasicOptionItemsRequestHelper__uset_optionItem(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicOptionItemsRequestHelper__uset_optionValue(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicOptionItemsRequestHelper__uset_id(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicOptionItemsRequestHelper__uset_optionOneTitle(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_TITLE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicOptionItemsRequestHelper__uset_defaultOptionItem(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicOptionItemsRequestHelper__uset_defaultOptionValue(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicOptionItemsRequestHelper__uset_timeEntered(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicOptionItemsRequestHelper__uset_lastModified(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicOptionItemsRequestHelper__m_getHashMap_0(longint this_);
    longint l_values = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this_)), BasicOptionItemsRequestHelper__uget_id(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 2)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 2)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 3)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 3)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 4)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 4)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 5)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 5)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 6)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 6)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 7)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 7)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 8)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 8)));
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
static function longint BasicOptionItemsRequestHelper__m_insert_0(longint this_);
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
                void'(jm_add_1__hS(l_values, BasicOptionItemsRequestHelper__uget_id(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(BasicOptionItemsRequestHelper__uget_optionValue(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N75182 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N75182)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N75182 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            void'(jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), l_index)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), l_index)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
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
                    void'(jm_insert_1__hO(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_success = jr_concat(jr_concat(jr_str("Successfully inserted "), BasicOptionItemsRequestHelper__uget_id(this_)), jr_str(" into items table"));
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("insert()")));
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
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_concat(jr_concat(jr_str("Failed to insert "), BasicOptionItemsRequestHelper__uget_id(this_)), jr_str(" into items table"));
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("inserts()"), l_e));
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
static function longint BasicOptionItemsRequestHelper__m_delete_0(longint this_);
    while (1) begin
        void'(jm_delete_1__hS(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), BasicOptionItemsRequestHelper__uget_id(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_str("Successfully deleted");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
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
                void'(jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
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
static function longint BasicOptionItemsRequestHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Update Pricing Successful");
        longint l_values = jm_getHashMap_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_update_1__hO(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicOptionItemsRequestHelper__uget_id(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this_, jr_str("update()")));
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
            longint l_error = jr_concat(jr_str("Failed to update: "), BasicOptionItemsRequestHelper__uget_id(this_));
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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

