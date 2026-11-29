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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass TransactionResult extends Object implements TransactionResultInterface
// jfield TransactionResult logUtil commonStrings keyValuePairs result
static longint TransactionResult__sinit = 0; // jglobal
static function longint TransactionResult__clinit();
    if ((TransactionResult__sinit != 0)) begin
        return 0;
    end
    TransactionResult__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransactionResult__initFields(longint this_);
    void'(TransactionResult__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransactionResult__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransactionResult__init_1(longint this_, longint p_result);
    longint l_result = p_result;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransactionResult__initFields(this_));
    while (1) begin
        void'(TransactionResult__uset_result(this_, l_result));
        begin
            longint l_tokenizer = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_tokens = jm_getTokensFromString_2__hSO(l_tokenizer, l_result, BasicArrayListD__new_0());
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_tokenizer2 = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_hashtable = jm_getTokens_1__hO(l_tokenizer2, l_tokens);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_putAll_1__hO(TransactionResult__uget_keyValuePairs(this_), l_hashtable));
                        if ((jexc != 0)) begin
                            break;
                        end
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
            longint l_exceptionMessage = jr_str("TransactionResult Constructor Failed");
            void'(jm_putF_3__hSOS(TransactionResult__uget_logUtil(this_), l_exceptionMessage, this_, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this_))));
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
static function longint TransactionResult__new_1(longint p_result);
    void'(TransactionResult__clinit());
    begin
        longint this_ = jnew(jcid_TransactionResult, jsize_TransactionResult);
        void'(TransactionResult__init_1(this_, p_result));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransactionResult__init_b_1(longint this_, longint p_keyValuePairs);
    longint l_keyValuePairs = p_keyValuePairs;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransactionResult__initFields(this_));
    l_keyValuePairs = l_keyValuePairs;
    void'(TransactionResult__uset_result(this_, jr_str("Needs to have the hashmap converted to string for other constructor")));
    return 0;
endfunction
static function longint TransactionResult__new_b_1(longint p_keyValuePairs);
    void'(TransactionResult__clinit());
    begin
        longint this_ = jnew(jcid_TransactionResult, jsize_TransactionResult);
        void'(TransactionResult__init_b_1(this_, p_keyValuePairs));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransactionResult__m_toString_0(longint this_);
    return TransactionResult__uget_result(this_);
    return 0;
endfunction
static function longint TransactionResult__m_toHashMap_0(longint this_);
    return TransactionResult__uget_keyValuePairs(this_);
    return 0;
endfunction
static function longint TransactionResult__m_getAllPossibleKeys_0(longint this_);
    longint l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_verisignResponseKeys = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory))));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_verisignResponseKeys;
        return 0;
    end
endfunction
static function longint TransactionResult__m_getValues_0(longint this_);
    longint l_keyVector = jm_getAllPossibleKeys_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_valueVector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_keyVector);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_i = 0;
                bit jfirst_N71551 = 1'b1;
                while (1) begin
                    if ((!jfirst_N71551)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N71551 = 1'b0;
                    if ((!jt(jb((l_i < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_key = jm_get_1__hI(l_keyVector, l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this_), l_key))) begin
                            void'(jm_add_1__hU(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), l_key)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            longint l_stringUtil = StringUtil__s_getInstance_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil)));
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
            return l_valueVector;
            return 0;
        end
    end
endfunction
static function longint TransactionResult__m_getPnRef_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getRespMsg_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getResult_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getScore_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getStatus_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getFraudCode_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getFraudMsg_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getOrigResult_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getAvsAddr_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getAvsZip_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getErrCode_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getException1_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getException2_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getException3_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getException4_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getException5_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getException6_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getException7_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getReason1_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getReason2_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction
static function longint TransactionResult__m_getReason3_0(longint this_);
    return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this_), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
endfunction

