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
// jpackage org.allbinary.business.user.password
// jclass Password extends Object
// jfield Password logUtil password
static longint Password__sinit = 0; // jglobal
static function longint Password__clinit();
    if ((Password__sinit != 0)) begin
        return 0;
    end
    Password__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Password__initFields(longint this_);
    void'(Password__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Password__init_1(longint this_, longint p_password);
    longint l_password = p_password;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Password__initFields(this_));
    void'(Password__uset_password(this_, l_password));
    return 0;
endfunction
static function longint Password__new_1(longint p_password);
    void'(Password__clinit());
    begin
        longint this_ = jnew(jcid_Password, jsize_Password);
        void'(Password__init_1(this_, p_password));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Password__m_set_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Password__uset_password(this_, l_value));
    return 0;
endfunction
static function longint Password__m_get_0(longint this_);
    return Password__uget_password(this_);
    return 0;
endfunction
static function longint Password__m_isValid_0(longint this_);
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_valid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(Password__uget_logUtil(this_), jr_concat(jr_str("Password: "), Password__uget_password(this_)), this_, jgetf_IS_VALID(l_commonStrings)));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this_), 6, UserData__sget_MAXLEN())))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(Password__uget_logUtil(this_), jr_str("Password is invalid"), this_, jgetf_IS_VALID(l_commonStrings)));
                if ((jexc != 0)) begin
                    break;
                end
            end
            l_valid = 0;
        end
        return l_valid;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSSSU(Password__uget_logUtil(this_), jr_str("Failed to validate form"), jr_str("Password"), jgetf_IS_VALID(l_commonStrings), l_e));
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
static function longint Password__m_getValidationInfo_0(longint this_);
    if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this_), 6, UserData__sget_MAXLEN())))) begin
        return jr_str("Please enter a Password with more than 6 characters.<br />");
    end
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        return jgetf_EMPTY_STRING(l_stringUtil);
        return 0;
    end
endfunction
static function longint Password__m_toVector_1__pS(longint this_, longint p_secret);
    longint l_secret = p_secret;
    void'(Password__uset_password(this_, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_vector = BasicArrayListD__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(l_vector, l_secret));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_vector;
            return 0;
        end
    end
endfunction
static function longint Password__m_toHashMap_1__pS(longint this_, longint p_secret);
    longint l_secret = p_secret;
    void'(Password__uset_password(this_, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_values = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(l_random))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_values, UserData__sget_SECRET(), l_secret));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSU(l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_values;
            return 0;
        end
    end
endfunction

