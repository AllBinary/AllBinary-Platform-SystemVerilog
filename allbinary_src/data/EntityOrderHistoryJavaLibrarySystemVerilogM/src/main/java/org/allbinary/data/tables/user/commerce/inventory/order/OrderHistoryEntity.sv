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
// jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
// jfield OrderHistoryEntity logUtil tableName
static longint OrderHistoryEntity__sinit = 0; // jglobal
static function longint OrderHistoryEntity__clinit();
    if ((OrderHistoryEntity__sinit != 0)) begin
        return 0;
    end
    OrderHistoryEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint OrderHistoryEntity__initFields(longint this_);
    void'(OrderHistoryEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHistoryEntity__uset_tableName(this_, jr_str("orderhistory")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHistoryEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, HistoryDbInitInfo__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OrderHistoryEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, OrderHistoryEntity__uget_tableName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderHistoryEntity__new_0();
    void'(OrderHistoryEntity__clinit());
    begin
        longint this_ = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity);
        void'(OrderHistoryEntity__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderHistoryEntity__m_insert_2__pSO(longint this_, longint p_userName, longint p_order);
    longint l_userName = p_userName;
    longint l_order = p_order;
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_paymentInterface = jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_billingAddress = jm_getDefault_0(BillingAddressesEntity__new_1(l_userName));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_shippingAddress = jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_shippingInterface = jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_shippingCost = jm_getCost_1__hO(l_shippingInterface, l_order);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_basketInterface = jm_getBasket_0(l_order);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_subTotal = jm_getSubTotal_0(l_basketInterface);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_taxRate = jm_getTaxRate_2__hOO(jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_tax = Money__new_0();
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_total = Money__new_0();
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_add_1__hS(l_total, jm_toString_0(l_shippingCost)));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_add_1__hS(l_total, jm_toString_0(l_subTotal)));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_add_1__hS(l_tax, jm_toString_0(l_total)));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_multiply_1__hO(l_tax, l_taxRate));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_add_1__hS(l_total, jm_toString_0(l_tax)));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_empty = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0())));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_ZERO = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0());
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            void'(jm_add_1__hS(l_vector, jm_getId_0(l_order)));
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
                                                            begin
                                                                longint l_calendar = Calendar__s_getInstance_0();
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, l_ZERO));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, l_time));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, l_ZERO));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, l_ZERO));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING()));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    if (jt(jb((l_paymentInterface != 0)))) begin
                                                                        void'(jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        begin
                                                                            longint l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface))));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random))));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                        end
                                                                    end else begin
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_ZERO));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                    end
                                                                    if (jt(jb((l_billingAddress != 0)))) begin
                                                                        void'(jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                    end else begin
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                    end
                                                                    if (jt(jb((l_shippingAddress != 0)))) begin
                                                                        void'(jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                    end else begin
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_vector, l_empty));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_toString_0(l_subTotal)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_toString_0(l_tax)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_toString_0(l_total)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_getSpecial_0(l_order)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_getUserComments_0(l_order)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order)));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_insert_1__hO(this_, l_vector));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                                        void'(jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this_), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this_)), this_, OrderHistoryEntity__uget_INSERT(this_)));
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
                                    end
                                end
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
            void'(jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this_), jr_concat(jr_str("Command Failed: "), jr_strOf(l_vector)), this_, OrderHistoryEntity__uget_INSERT(this_), l_e));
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
static function longint OrderHistoryEntity__m_insert_1__pO(longint this_, longint p_values);
    longint l_values = p_values;
    while (1) begin
        void'(AbSqlBean__m_insert_1__hO(this_, l_values));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this_), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this_)), this_, OrderHistoryEntity__uget_INSERT(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this_), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this_)), this_, OrderHistoryEntity__uget_INSERT(this_), l_e));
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
static function longint OrderHistoryEntity__m_setStatus_2__pSS(longint this_, longint p_orderId, longint p_status);
    longint l_orderId = p_orderId;
    longint l_status = p_status;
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
                longint l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0)))) begin
                    void'(jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0)))) begin
                    void'(jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                void'(AbSqlBean__m_updateWhere_3__hSSO(this_, OrderData__sget_ID(), l_orderId, l_updateHashMap));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this_), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this_)), this_, jr_str("setStatus"), l_e));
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
static function longint OrderHistoryEntity__m_setPaymentMethod_2__pSS(longint this_, longint p_orderId, longint p_paymentMethod);
    longint l_orderId = p_orderId;
    longint l_paymentMethod = p_paymentMethod;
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
                longint l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time));
                if ((jexc != 0)) begin
                    break;
                end
                void'(AbSqlBean__m_updateWhere_3__hSSO(this_, OrderData__sget_ID(), l_orderId, l_updateHashMap));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this_), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this_)), this_, jr_str("setPaymentMethod"), l_e));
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
static function longint OrderHistoryEntity__m_getStoreOrders_1__pO(longint this_, longint p_storeFrontInterface);
    longint l_storeFrontInterface = p_storeFrontInterface;
    longint l_orderReviewVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_orderHashMapVector = AbSqlBean__m_getRows_1__hO(this_, l_whereHashMap);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_orderHashMapVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_i = 0;
                    bit jfirst_N86272 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N86272)) begin
                            l_i = ji((l_i + 1));
                        end
                        jfirst_N86272 = 1'b0;
                        if ((!jt(jb((l_i < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_i);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_add_1__hO(l_orderReviewVector, l_orderReview));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_orderReviewVector;
                return 0;
            end
        end
    end
endfunction
static function longint OrderHistoryEntity__m_getOrders_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    longint l_orderReviewVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_orderHashMapVector = AbSqlBean__m_getRows_1__hO(this_, l_whereHashMap);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_orderHashMapVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N86814 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N86814)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N86814 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_add_1__hO(l_orderReviewVector, l_orderReview));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_orderReviewVector;
                return 0;
            end
        end
    end
endfunction
static function longint OrderHistoryEntity__m_getOrders_3__pSSS(longint this_, longint p_status, longint p_fromDate, longint p_toDate);
    longint l_status = p_status;
    longint l_fromDate = p_fromDate;
    longint l_toDate = p_toDate;
    longint l_orderReviewVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_4__hOSSS(this_, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_orderHashMapVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N87384 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N87384)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N87384 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_add_1__hO(l_orderReviewVector, l_orderReview));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_orderReviewVector;
                return 0;
            end
        end
    end
endfunction
static function longint OrderHistoryEntity__m_getOrders_2__pSS(longint this_, longint p_fromDate, longint p_toDate);
    longint l_fromDate = p_fromDate;
    longint l_toDate = p_toDate;
    longint l_orderReviewVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_3__hSSS(this_, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_orderHashMapVector);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N87882 = 1'b1;
                while (1) begin
                    if ((!jfirst_N87882)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N87882 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_add_1__hO(l_orderReviewVector, l_orderReview));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_orderReviewVector;
            return 0;
        end
    end
endfunction
static function longint OrderHistoryEntity__m_getOrder_1__pS(longint this_, longint p_id);
    longint l_id = p_id;
    longint l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_orderReviewHashMap = AbSqlBean__m_getRow_1__hO(this_, l_whereHashMap);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_orderReviewHashMap != 0)))) begin
            longint l_orderHistory = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap);
            if ((jexc != 0)) begin
                return 0;
            end
            return l_orderHistory;
        end else begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint OrderHistoryEntity__m_createTableStatement_0(longint this_);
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
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this_)));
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
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderData__sget_ID()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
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
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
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
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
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
        void'(jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this_))));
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
static function longint OrderHistoryEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint OrderHistoryEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction
static function longint OrderHistoryEntity__m_update_2__pOO(longint this_, longint p_whereHashMap, longint p_orderHashMap);
    longint l_whereHashMap = p_whereHashMap;
    longint l_orderHashMap = p_orderHashMap;
    while (1) begin
        void'(OrderHistoryEntity__u_updateWhere_2__hOO(this_, l_whereHashMap, l_orderHashMap));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

