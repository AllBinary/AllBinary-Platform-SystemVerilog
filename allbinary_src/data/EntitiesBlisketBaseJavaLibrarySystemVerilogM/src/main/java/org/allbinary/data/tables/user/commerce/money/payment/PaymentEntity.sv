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
// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
// jfield PaymentEntity logUtil tableName
static longint PaymentEntity__sinit = 0; // jglobal
static function longint PaymentEntity__clinit();
    if (PaymentEntity__sinit != 0) begin
        return 0;
    end
    PaymentEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint PaymentEntity__initFields(longint this_);
    void'(PaymentEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentEntity__uset_tableName(this_, jr_str("payment")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, UserDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, PaymentEntity__uget_tableName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentEntity__new_0();
    void'(PaymentEntity__clinit());
    begin
        longint this_ = jnew(jcid_PaymentEntity, jsize_PaymentEntity);
        void'(PaymentEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentEntity__m_getLastId_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this_, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName);
    return 0;
endfunction
static function longint PaymentEntity__m_setDefault_2__pSO__xString_Integer(longint this_, longint p_userName, longint p_index);
    longint l_userName = p_userName;
    longint l_index = p_index;
    while (1) begin
        longint l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_paymentInterface = jm_getDefault_1__hS(this_, l_userName);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_paymentInterface != 0))) begin
                    void'(jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereKeyAndValue, l_updateKeyAndValue));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0())));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index)));
                if (jexc != 0) begin
                    break;
                end
                void'(AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereKeyAndValue, l_updateKeyAndValue));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this_), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this_)), this_, jr_str("setDefault")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this_), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this_)), this_, jr_str("setDefault"), l_e));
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
static function longint PaymentEntity__m_get_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    while (1) begin
        longint l_paymentVector = BasicArrayListD__new_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_paymentList = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keyAndValue);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(l_paymentList);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N77012 = 1'b1;
                        while (1) begin
                            if (!jfirst_N77012) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N77012 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            begin
                                longint l_paymentHashMap = jm_get_1__hI(l_paymentList, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_payment = Payment__new_1(l_paymentHashMap);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(l_payment != 0))) begin
                                        void'(jm_add_1__hO__xPayment(l_paymentVector, l_payment));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    return l_paymentVector;
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this_), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this_)), this_, jgetf_GET(PaymentEntity__uget_commonStrings(this_)), l_e));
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
static function longint PaymentEntity__m_getDefault_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    while (1) begin
        longint l_paymentHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0())));
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName));
            if (jexc != 0) begin
                break;
            end
            l_paymentHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_updateKeyAndValue);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_paymentHashMap != 0))) begin
                longint l_payment = Payment__new_1(l_paymentHashMap);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this_), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this_)), this_, jr_str("getDefault")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                return l_payment;
            end else begin
                return 0;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this_), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this_)), this_, jr_str("getDefault"), l_e));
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
static function longint PaymentEntity__m_remove_2__pSO__xString_Integer(longint this_, longint p_userName, longint p_index);
    longint l_userName = p_userName;
    longint l_index = p_index;
    while (1) begin
        longint l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName));
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSO__xString_String(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index)));
        if (jexc != 0) begin
            break;
        end
        void'(AbSqlBean__m_deleteWhere_1__hO__xHashMap(this_, l_whereHashMap));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this_), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this_)), this_, jr_str("remove")));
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
            void'(jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this_), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this_)), this_, jr_str("remove"), l_e));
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
static function longint PaymentEntity__m_add_2__pSO__xString_PaymentInterface(longint this_, longint p_userName, longint p_paymentInterface);
    longint l_userName = p_userName;
    longint l_paymentInterface = p_paymentInterface;
    while (1) begin
        longint l_vector = BasicArrayListD__new_0();
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0())));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_vector, l_userName));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random))));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_calendar = Calendar__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hS(l_vector, l_time));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_vector));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this_), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this_)), this_, jr_str("add")));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this_), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this_)), this_, jr_str("add"), l_e));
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
static function longint PaymentEntity__m_createTableStatement_0(longint this_);
    longint l_entryData = EntryData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this_))), PaymentEntity__uget_tableName(this_)), jgetf_START(PaymentEntity__uget_sqlStrings(this_))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this_))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint PaymentEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint PaymentEntity__m_drop_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction
static function longint PaymentEntity__m_insert_1__pO__xBasicArrayList(longint this_, longint p_values);
    longint l_values = p_values;
    void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction

