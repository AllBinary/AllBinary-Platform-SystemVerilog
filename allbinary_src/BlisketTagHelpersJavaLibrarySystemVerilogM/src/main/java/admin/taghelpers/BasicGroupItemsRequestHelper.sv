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
// jclass BasicGroupItemsRequestHelper extends ModifyTable
// jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
static longint BasicGroupItemsRequestHelper__sinit = 0; // jglobal
static function longint BasicGroupItemsRequestHelper__clinit();
    if ((BasicGroupItemsRequestHelper__sinit != 0)) begin
        return 0;
    end
    BasicGroupItemsRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    return 0;
endfunction
static function longint BasicGroupItemsRequestHelper__initFields(longint this_);
    void'(BasicGroupItemsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGroupItemsRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__initFields(this_));
    void'(BasicGroupItemsRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGroupItemsRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(BasicGroupItemsRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_BasicGroupItemsRequestHelper, jsize_BasicGroupItemsRequestHelper);
        void'(BasicGroupItemsRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGroupItemsRequestHelper__m_getFormData_0(longint this_);
    void'(BasicGroupItemsRequestHelper__uset_id(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_itemOne(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_ONE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_itemTwo(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_TWO())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_itemThree(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_THREE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_itemFour(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_FOUR())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_itemFive(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_FIVE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_itemSix(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_SIX())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_itemSeven(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_SEVEN())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_itemEight(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_EIGHT())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_itemNine(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_NINE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_itemTen(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_TEN())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_timeEntered(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupItemsRequestHelper__uset_lastModified(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGroupItemsRequestHelper__m_getHashMap_0(longint this_);
    longint l_values = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this_)), BasicGroupItemsRequestHelper__uget_id(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_ONE(), BasicGroupItemsRequestHelper__uget_itemOne(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TWO(), BasicGroupItemsRequestHelper__uget_itemTwo(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_THREE(), BasicGroupItemsRequestHelper__uget_itemThree(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FOUR(), BasicGroupItemsRequestHelper__uget_itemFour(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FIVE(), BasicGroupItemsRequestHelper__uget_itemFive(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SIX(), BasicGroupItemsRequestHelper__uget_itemSix(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SEVEN(), BasicGroupItemsRequestHelper__uget_itemSeven(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_EIGHT(), BasicGroupItemsRequestHelper__uget_itemEight(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_NINE(), BasicGroupItemsRequestHelper__uget_itemNine(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TEN(), BasicGroupItemsRequestHelper__uget_itemTen(this_)));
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
static function longint BasicGroupItemsRequestHelper__m_insert_0(longint this_);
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
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_id(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemOne(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTwo(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemThree(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFour(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFive(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSix(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSeven(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemEight(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemNine(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTen(this_)));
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
                void'(jm_insert_1__hO(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_success = jr_concat(jr_concat(jr_str("Successfully inserted "), BasicGroupItemsRequestHelper__uget_id(this_)), jr_str(" into items table"));
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("insert()")));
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
            longint l_error = jr_concat(jr_concat(jr_str("Failed to insert "), BasicGroupItemsRequestHelper__uget_id(this_)), jr_str(" into items table"));
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("inserts()"), l_e));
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
static function longint BasicGroupItemsRequestHelper__m_delete_0(longint this_);
    while (1) begin
        void'(jm_delete_1__hS(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), BasicGroupItemsRequestHelper__uget_id(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_str("Successfully deleted");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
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
                void'(jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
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
static function longint BasicGroupItemsRequestHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Update Pricing Successful");
        longint l_values = jm_getHashMap_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_update_1__hO(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicGroupItemsRequestHelper__uget_id(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this_, jr_str("update()")));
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
            longint l_error = jr_concat(jr_str("Failed to update: "), BasicGroupItemsRequestHelper__uget_id(this_));
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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

