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
// jpackage org.allbinary.business.user.commerce.money
// jclass Money extends Object
// jfield Money units DEFAULT_CURRENCY
static longint Money__sinit = 0; // jglobal
static function longint Money__clinit();
    if ((Money__sinit != 0)) begin
        return 0;
    end
    Money__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Money__initFields(longint this_);
    void'(Money__uset_DEFAULT_CURRENCY(this_, jr_str("USD")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Money__init_1(longint this_, longint p_money);
    longint l_money = p_money;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Money__initFields(this_));
    void'(Money__uset_units(this_, Long__new_1(jm_getUnits_0(l_money))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Money__new_1(longint p_money);
    void'(Money__clinit());
    begin
        longint this_ = jnew(jcid_Money, jsize_Money);
        void'(Money__init_1(this_, p_money));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Money__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Money__initFields(this_));
    void'(Money__uset_units(this_, Long__new_1(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Money__new_0();
    void'(Money__clinit());
    begin
        longint this_ = jnew(jcid_Money, jsize_Money);
        void'(Money__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Money__init_b_1(longint this_, longint p_usDollarStr);
    longint l_usDollarStr = p_usDollarStr;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Money__initFields(this_));
    if (jt(jb((jt(jb((l_usDollarStr != 0))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_usDollarStr)))))) begin
        void'(Money__uset_units(this_, Long__new_1(Money__u_convertUsdToUnits_1__hS(this_, l_usDollarStr))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint Money__new_b_1(longint p_usDollarStr);
    void'(Money__clinit());
    begin
        longint this_ = jnew(jcid_Money, jsize_Money);
        void'(Money__init_b_1(this_, p_usDollarStr));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Money__init_c_1(longint this_, longint p_units);
    longint l_units = p_units;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Money__initFields(this_));
    void'(Money__uset_units(this_, Long__new_1(l_units)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Money__new_c_1(longint p_units);
    void'(Money__clinit());
    begin
        longint this_ = jnew(jcid_Money, jsize_Money);
        void'(Money__init_c_1(this_, p_units));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Money__m_isValid_0(longint this_);
    if (jt(jb((jt(jb((jt(jb((Money__uget_units(this_) != 0))) && jt(jb((jm_longValue_0(Money__uget_units(this_)) > 0)))))) && jt(jb((jm_longValue_0(Money__uget_units(this_)) < Long__sget_MAX_VALUE()))))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint Money__m_add_1__pO(longint this_, longint p_moreMoney);
    longint l_moreMoney = p_moreMoney;
    void'(jm_add_1__hS(this_, jm_toString_0(l_moreMoney)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Money__m_add_1__pS(longint this_, longint p_usDollarStr);
    longint l_usDollarStr = p_usDollarStr;
    void'(Money__uset_units(this_, Long__new_1(jladd(jm_longValue_0(Money__uget_units(this_)), Money__u_convertUsdToUnits_1__hS(this_, l_usDollarStr)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Money__m_subtract_1__pS(longint this_, longint p_usDollarStr);
    longint l_usDollarStr = p_usDollarStr;
    void'(Money__uset_units(this_, Long__new_1(jlsub(jm_longValue_0(Money__uget_units(this_)), Money__u_convertUsdToUnits_1__hS(this_, l_usDollarStr)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Money__m_multiply_1__pO(longint this_, longint p_multiplier);
    longint l_multiplier = p_multiplier;
    void'(Money__uset_units(this_, Long__new_1(jm_longValue_0(Float__new_1(jd2f(jd((jf(jd2f(jl2d(jm_longValue_0(Money__uget_units(this_))))) * jf(jm_floatValue_0(l_multiplier))))))))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Money__m_multiply_1__pI(longint this_, longint p_multiplier);
    longint l_multiplier = p_multiplier;
    void'(Money__uset_units(this_, Long__new_1(jlmul(jm_longValue_0(Money__uget_units(this_)), l_multiplier))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Money__m_convertUnitsTo_1__pS(longint this_, longint p_currency);
    longint l_currency = p_currency;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_compareTo_1__hS(l_currency, Money__uget_DEFAULT_CURRENCY(this_)) == 0)))) begin
        longint l_dollar = jldiv(jm_longValue_0(Money__uget_units(this_)), 100);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_cents = jlsub(jm_longValue_0(Money__uget_units(this_)), (jlmul(l_dollar, 100)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_dollar))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_cents < 10)))) begin
                void'(jm_append_1__hS(l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_cents))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint Money__m_convertUsdToUnits_1__pS(longint this_, longint p_usDollarStr);
    longint l_usDollarStr = p_usDollarStr;
    longint l_localUnit = 0;
    longint l_index = jm_indexOf_1__hS(l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_dollarStr = jgetf_EMPTY_STRING(l_stringUtil);
            longint l_centsStr = jgetf_EMPTY_STRING(l_stringUtil);
            if (jt(jb((l_index < 1)))) begin
                l_dollarStr = jr_newString1(l_usDollarStr);
                if ((jexc != 0)) begin
                    return 0;
                end
                l_centsStr = jr_str("00");
            end else begin
                l_dollarStr = jr_newString1(jm_substring_2__hII(l_usDollarStr, 0, l_index));
                if ((jexc != 0)) begin
                    return 0;
                end
                l_centsStr = jr_newString1(jm_substring_1__hI(l_usDollarStr, ji((l_index + 1))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            l_localUnit = jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1(l_dollarStr)), 100)));
            if ((jexc != 0)) begin
                return 0;
            end
            l_localUnit = jladd(l_localUnit, jm_longValue_0(Long__new_1(l_centsStr)));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_localUnit;
            return 0;
        end
    end
endfunction
static function longint Money__m_getUnits_0(longint this_);
    return jm_longValue_0(Money__uget_units(this_));
    return 0;
endfunction
static function longint Money__m_getUnitsLong_0(longint this_);
    return Money__uget_units(this_);
    return 0;
endfunction
static function longint Money__m_toString_0(longint this_);
    return jr_newString1(Money__u_convertUnitsTo_1__hS(this_, Money__uget_DEFAULT_CURRENCY(this_)));
    return 0;
endfunction

