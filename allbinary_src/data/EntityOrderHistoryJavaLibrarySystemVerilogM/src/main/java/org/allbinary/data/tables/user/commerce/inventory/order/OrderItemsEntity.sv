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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
// jfield OrderItemsEntity logUtil basicItemData tableName
static longint OrderItemsEntity__sinit = 0; // jglobal
static function longint OrderItemsEntity__clinit();
    if ((OrderItemsEntity__sinit != 0)) begin
        return 0;
    end
    OrderItemsEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint OrderItemsEntity__initFields(longint this_);
    void'(OrderItemsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderItemsEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderItemsEntity__uset_tableName(this_, jr_str("orderitems")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderItemsEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, HistoryDbInitInfo__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderItemsEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, OrderItemsEntity__uget_tableName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderItemsEntity__new_0();
    void'(OrderItemsEntity__clinit());
    begin
        longint this_ = jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity);
        void'(OrderItemsEntity__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderItemsEntity__m_insert_2__pSO(longint this_, longint p_userName, longint p_order);
    longint l_userName = p_userName;
    longint l_order = p_order;
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_basket = jm_getBasket_0(l_order);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_items = jm_getIds_0(l_basket);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_ZERO_STRING = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0());
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_itemsArray = jm_toArray_0(l_items);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_itemsSize = jr_alen(l_itemsArray);
                                begin
                                    longint l_i = 0;
                                    bit jfirst_N79454 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N79454)) begin
                                            l_i = ji((l_i + 1));
                                        end
                                        jfirst_N79454 = 1'b0;
                                        if ((!jt(jb((l_i < l_itemsSize))))) begin
                                            break;
                                        end
                                        begin
                                            longint l_item = jr_aget(l_itemsArray, l_i);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_item);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                l_vector = BasicArrayListD__new_0();
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0())));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getId_0(l_order)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0())));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_userName));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getStoreName_0(l_order)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getId_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_toString_0(jm_getNumberOf_1__hS(l_basket, l_item))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getNewOrUsed_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getSummary_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getDistributor_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getProducedBy_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getProductionDate_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getStartProductionDate_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getDescription_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getKeywords_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getCategory_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hU(l_vector, jm_getType_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getSmallImage_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getMediumImage_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getLargeImage_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getWeight_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getComment_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getCustoms_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, jm_getDownloads_0(l_itemInterface)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_EMPTY_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_ZERO_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_ZERO_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_ZERO_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hS(l_vector, l_ZERO_STRING));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_insert_1__hO(this_, l_vector));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOU(OrderItemsEntity__uget_logUtil(this_), jr_concat(jr_str("Command Success Added: "), jr_strOfLong(jm_size_0(l_items))), this_, OrderItemsEntity__uget_INSERT(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOUU(OrderItemsEntity__uget_logUtil(this_), jr_concat(jr_str("Command Failed: "), jm_toString_0(l_vector)), this_, OrderItemsEntity__uget_INSERT(this_), l_e));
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
static function longint OrderItemsEntity__m_setStatus_3__pSSS(longint this_, longint p_orderId, longint p_groupId, longint p_status);
    longint l_orderId = p_orderId;
    longint l_groupId = p_groupId;
    longint l_status = p_status;
    while (1) begin
        longint l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status));
            if ((jexc != 0)) begin
                break;
            end
            void'(AbSqlBean__m_updateWhere_2__hOO(this_, l_whereHashMap, l_updateHashMap));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this_), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this_)), this_, jr_str("setStatus"), l_e));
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
static function longint OrderItemsEntity__m_isEverythingShipped_1__pS(longint this_, longint p_orderId);
    longint l_orderId = p_orderId;
    while (1) begin
        longint l_itemStatusVector = AbSqlBean__m_getColumnWhere_3__hSSS(this_, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_size = jm_size_0(l_itemStatusVector);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N82294 = 1'b1;
                while (1) begin
                    if ((!jfirst_N82294)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N82294 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_status = jm_get_1__hI(l_itemStatusVector, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) != 0)))) begin
                            return 0;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            return 1;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this_), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this_)), this_, jr_str("isEverythingShipped"), l_e));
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
static function longint OrderItemsEntity__m_getBasketReview_1__pS(longint this_, longint p_orderId);
    longint l_orderId = p_orderId;
    while (1) begin
        longint l_basketReview = BasketReview__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_keyValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_items = AbSqlBean__m_getRows_1__hO(this_, l_keyValues);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_entryData = EntryData__s_getInstance_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jt(jb((l_items != 0))) && jt(jb((jm_size_0(l_items) > 0))))))) begin
                        longint l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_itemsArray = jm_toArray_0(l_items);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_itemsSize = jr_alen(l_itemsArray);
                                begin
                                    longint l_i = 0;
                                    bit jfirst_N83165 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N83165)) begin
                                            l_i = ji((l_i + 1));
                                        end
                                        jfirst_N83165 = 1'b0;
                                        if ((!jt(jb((l_i < l_itemsSize))))) begin
                                            break;
                                        end
                                        begin
                                            longint l_itemHashMap = jr_aget(l_itemsArray, l_i);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this_)), l_EMPTY_STRING));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this_)), l_EMPTY_STRING));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this_)), l_EMPTY_STRING));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this_)), l_EMPTY_STRING));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this_)), l_EMPTY_STRING));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_item = Item__new_1(l_itemHashMap);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_addItem_1__hO(l_basketReview, l_item));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                                return l_basketReview;
                            end
                        end
                    end else begin
                        return 0;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this_), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this_)), this_, jr_str("getBasketReview"), l_e));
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
static function longint OrderItemsEntity__m_createTableStatement_0(longint this_);
    longint l_entryData = EntryData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("CREATE TABLE ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderItemsEntity__uget_tableName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" (")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderData__sget_ID()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_GROUP()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hU(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(20) NOT NULL,")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_COST()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELINFO()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("PRIMARY KEY(")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(") )")));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint OrderItemsEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint OrderItemsEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction
static function longint OrderItemsEntity__m_insert_1__pO(longint this_, longint p_values);
    longint l_values = p_values;
    void'(AbSqlBean__m_insert_1__hO(this_, l_values));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

