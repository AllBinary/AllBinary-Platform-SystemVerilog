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
// jclass DownloadItemsRequestHelper extends ModifyTable
// jfield DownloadItemsRequestHelper logUtil downloadableItem
static longint DownloadItemsRequestHelper__sinit = 0; // jglobal
static function longint DownloadItemsRequestHelper__clinit();
    if ((DownloadItemsRequestHelper__sinit != 0)) begin
        return 0;
    end
    DownloadItemsRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    return 0;
endfunction
static function longint DownloadItemsRequestHelper__initFields(longint this_);
    void'(DownloadItemsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadItemsRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownloadItemsRequestHelper__initFields(this_));
    begin
        longint l_inventoryTag = jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_inventoryItemViewParentTagHelper = InventoryItemViewParentTagHelper__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_downloadableInventoryItemView = jm_getDownloadableInventoryItemView_1__hO(l_inventoryItemViewParentTagHelper, l_inventoryTag);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(DownloadItemsRequestHelper__uset_downloadableItem(this_, jm_getDownloadableItem_0(l_downloadableInventoryItemView)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint DownloadItemsRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(DownloadItemsRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper);
        void'(DownloadItemsRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownloadItemsRequestHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_vector = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_insert_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_concat(jr_concat(jr_str("Successfully inserted "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this_))), jr_str(" into downloaditems table"));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("insert()")));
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
            longint l_error = jr_concat(jr_concat(jr_str("Failed to insert "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this_))), jr_str(" into downloaditems table"));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("inserts()"), l_e));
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
static function longint DownloadItemsRequestHelper__m_delete_0(longint this_);
    while (1) begin
        void'(jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_str("Successfully deleted");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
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
                void'(jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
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
static function longint DownloadItemsRequestHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Update Successful");
        longint l_values = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_update_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this_), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success), this_, jr_str("update()")));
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
            longint l_error = jr_concat(jr_str("Failed to update: "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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

