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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass Payment extends Object implements PaymentInterface DomNodeInterface
// jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
static longint Payment__sinit = 0; // jglobal
static function longint Payment__clinit();
    if ((Payment__sinit != 0)) begin
        return 0;
    end
    Payment__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Payment__initFields(longint this_);
    void'(Payment__uset_isDefault(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Payment__init_1(longint this_, longint p_payment);
    longint l_payment = p_payment;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__initFields(this_));
    void'(Payment__uset_name(this_, jm_get_1__hS(l_payment, PaymentData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_type(this_, jm_get_1__hS(l_payment, PaymentData__sget_TYPE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_expiration(this_, jm_get_1__hS(l_payment, PaymentData__sget_EXPIRATION())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_encryption(this_, jm_get_1__hS(l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_number(this_, jm_decrypt_1__hO(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption(this_)))), jm_get_1__hS(l_payment, PaymentData__sget_NUMBER()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_id(this_, jm_get_1__hS(l_payment, PaymentData__sget_ID())));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_def = jm_get_1__hS(l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((l_def != 0))) && jt(jb((jm_compareTo_1__hS(l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) == 0))))))) begin
            void'(Payment__uset_isDefault(this_, 1));
        end else begin
            void'(Payment__uset_isDefault(this_, 0));
        end
        void'(Payment__uset_tenderType(this_, jm_get_1__hS(l_payment, PaymentData__sget_TENDERTYPE())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Payment__uset_transactionType(this_, jm_get_1__hS(l_payment, PaymentData__sget_TRANSACTIONTYPE())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Payment__uset_aba(this_, jm_get_1__hS(l_payment, PaymentData__sget_ABA())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Payment__uset_account(this_, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNT())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Payment__uset_accountType(this_, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNTTYPE())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Payment__uset_authorizationCode(this_, jm_get_1__hS(l_payment, PaymentData__sget_AUTHORIZATIONCODE())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Payment__uset_checkNumber(this_, jm_get_1__hS(l_payment, PaymentData__sget_CHECKNUMBER())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Payment__uset_checkType(this_, jm_get_1__hS(l_payment, PaymentData__sget_CHECKTYPE())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Payment__uset_driversLicense(this_, jm_get_1__hS(l_payment, PaymentData__sget_DRIVERSLICENSE())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Payment__uset_magneticInkCheckReader(this_, jm_get_1__hS(l_payment, PaymentData__sget_MAGNETICINKCHECKREADER())));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint Payment__new_1(longint p_payment);
    void'(Payment__clinit());
    begin
        longint this_ = jnew(jcid_Payment, jsize_Payment);
        void'(Payment__init_1(this_, p_payment));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Payment__init_b_1(longint this_, longint p_request);
    longint l_request = p_request;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__initFields(this_));
    void'(Payment__uset_name(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_type(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_TYPE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_expiration(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_EXPIRATION())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_number(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_NUMBER())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_tenderType(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_TENDERTYPE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_transactionType(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_TRANSACTIONTYPE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_aba(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_ABA())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_account(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNT())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_accountType(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNTTYPE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_authorizationCode(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_AUTHORIZATIONCODE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_checkNumber(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKNUMBER())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_checkType(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKTYPE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_driversLicense(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_DRIVERSLICENSE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__uset_magneticInkCheckReader(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_MAGNETICINKCHECKREADER())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Payment__new_b_1(longint p_request);
    void'(Payment__clinit());
    begin
        longint this_ = jnew(jcid_Payment, jsize_Payment);
        void'(Payment__init_b_1(this_, p_request));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Payment__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Payment__initFields(this_));
    return 0;
endfunction
static function longint Payment__new_0();
    void'(Payment__clinit());
    begin
        longint this_ = jnew(jcid_Payment, jsize_Payment);
        void'(Payment__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Payment__m_isValid_0(longint this_);
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_aFalse = 0;
        if (jt(jb((jt(jb((Payment__uget_name(this_) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_name(this_), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) begin
            return l_aFalse;
        end
        if (jt(jb((jt(jb((Payment__uget_type(this_) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_type(this_), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) begin
            return l_aFalse;
        end
        if (jt(jb((jt(jb((Payment__uget_expiration(this_) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_expiration(this_), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) begin
            return l_aFalse;
        end
        if (jt(jb((jt(jb((Payment__uget_number(this_) == 0))) || jt(jb((jm_compareTo_1__hS(Payment__uget_number(this_), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) begin
            return l_aFalse;
        end
        if (jt(jb((jm_length_0(Payment__uget_number(this_)) > CreditCardType__sget_MAXLEN())))) begin
            return l_aFalse;
        end
        return 1;
        return 0;
    end
endfunction
static function longint Payment__m_setTenderType_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_tenderType(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setTransactionType_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_transactionType(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setAuthorizationCode_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_authorizationCode(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setCheckType_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_checkType(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setCheckNumber_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_checkNumber(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setDriversLicense_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_driversLicense(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setMagneticInkCheckReader_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_magneticInkCheckReader(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setAba_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_aba(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setAccountType_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_accountType(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_name(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setType_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_type(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setExpiration_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_expiration(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_setNumber_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Payment__uset_number(this_, l_value));
    return 0;
endfunction
static function longint Payment__m_getId_0(longint this_);
    return Payment__uget_id(this_);
    return 0;
endfunction
static function longint Payment__m_getName_0(longint this_);
    return Payment__uget_name(this_);
    return 0;
endfunction
static function longint Payment__m_getType_0(longint this_);
    return Payment__uget_type(this_);
    return 0;
endfunction
static function longint Payment__m_getExpiration_0(longint this_);
    return Payment__uget_expiration(this_);
    return 0;
endfunction
static function longint Payment__m_getEncryption_0(longint this_);
    return Payment__uget_encryption(this_);
    return 0;
endfunction
static function longint Payment__m_getNumber_0(longint this_);
    return Payment__uget_number(this_);
    return 0;
endfunction
static function longint Payment__m_getTenderType_0(longint this_);
    return Payment__uget_tenderType(this_);
    return 0;
endfunction
static function longint Payment__m_getTransactionType_0(longint this_);
    return Payment__uget_transactionType(this_);
    return 0;
endfunction
static function longint Payment__m_getAba_0(longint this_);
    return Payment__uget_aba(this_);
    return 0;
endfunction
static function longint Payment__m_getAccount_0(longint this_);
    return Payment__uget_account(this_);
    return 0;
endfunction
static function longint Payment__m_getAccountType_0(longint this_);
    return Payment__uget_accountType(this_);
    return 0;
endfunction
static function longint Payment__m_getAuthorizationCode_0(longint this_);
    return Payment__uget_authorizationCode(this_);
    return 0;
endfunction
static function longint Payment__m_getCheckNumber_0(longint this_);
    return Payment__uget_checkNumber(this_);
    return 0;
endfunction
static function longint Payment__m_getCheckType_0(longint this_);
    return Payment__uget_checkType(this_);
    return 0;
endfunction
static function longint Payment__m_getDriversLicense_0(longint this_);
    return Payment__uget_driversLicense(this_);
    return 0;
endfunction
static function longint Payment__m_getMagneticInkCheckReader_0(longint this_);
    return Payment__uget_magneticInkCheckReader(this_);
    return 0;
endfunction
static function longint Payment__m_getLastFour_0(longint this_);
    if (jt(jb((jt(jb((jm_length_0(Payment__uget_number(this_)) > PaymentData__sget_MIN()))) && jt(jb((jm_length_0(Payment__uget_number(this_)) <= PaymentData__sget_MAX()))))))) begin
        return jm_substring_1__hI(Payment__uget_number(this_), ji((jm_length_0(Payment__uget_number(this_)) - 4)));
    end else begin
        return jr_str("Invalid #");
    end
    return 0;
endfunction
static function longint Payment__m_isDefault_0(longint this_);
    return Payment__uget_isDefault(this_);
    return 0;
endfunction
static function longint Payment__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(Payment__uget_isDefault(this_))) begin
        void'(jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_hashMap;
    return 0;
endfunction
static function longint Payment__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, PaymentData__sget_PAYMENT(), l_hashMap);
        if ((jexc != 0)) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction
static function longint Payment__m_toXmlDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint Payment__m_view_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint Payment__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint Payment__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint Payment__m_validationInfo_0(longint this_);
    return 0;
    return 0;
endfunction

