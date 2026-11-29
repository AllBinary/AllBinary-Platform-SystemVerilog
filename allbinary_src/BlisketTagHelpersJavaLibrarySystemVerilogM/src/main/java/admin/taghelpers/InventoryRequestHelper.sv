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
// jclass InventoryRequestHelper extends ModifyTable
// jfield InventoryRequestHelper logUtil basicItemData itemInterface
static longint InventoryRequestHelper__sinit = 0; // jglobal
static function longint InventoryRequestHelper__clinit();
    if ((InventoryRequestHelper__sinit != 0)) begin
        return 0;
    end
    InventoryRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    return 0;
endfunction
static function longint InventoryRequestHelper__initFields(longint this_);
    void'(InventoryRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryRequestHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryRequestHelper__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryRequestHelper__initFields(this_));
    begin
        longint l_inventoryTag = jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_itemView = jm_getInventoryItemView_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(InventoryRequestHelper__uset_itemInterface(this_, jm_getItemInterface_0(l_itemView)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint InventoryRequestHelper__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(InventoryRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper);
        void'(InventoryRequestHelper__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryRequestHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_dataMappingInterface = jm_getItemInterface_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_values = jm_toVector_0(l_dataMappingInterface);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_insert_1__hO(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_success = jr_str("Successfully Added Product");
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("insert()")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return l_success;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to add item to Inventory");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("insert()"), l_e));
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
static function longint InventoryRequestHelper__m_delete_0(longint this_);
    while (1) begin
        longint l_dataMappingInterface = jm_getItemInterface_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_id = jm_getKey_0(l_dataMappingInterface);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this_)), l_id));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed the item with ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("=")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_id));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" from to the Inventory table")));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_success = jm_toString_0(l_stringBuffer);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this_), l_success, this_, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this_))));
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
            longint l_error = jr_str("Failed to remove item with from Inventory");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this_)), this_, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this_)), l_e));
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
static function longint InventoryRequestHelper__m_update_0(longint this_);
    while (1) begin
        void'(jm_delete_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_insert_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_str("Item Successfully Updated");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("update()")));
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
            longint l_error = jr_str("Failed To Update Item");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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
static function longint InventoryRequestHelper__m_getItemInterface_0(longint this_);
    return InventoryRequestHelper__uget_itemInterface(this_);
    return 0;
endfunction

