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
// jpackage org.allbinary.logic.string
// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
static longint StringValidationUtil__sinit = 0; // jglobal
static longint StringValidationUtil__sv_instance = 0; // jglobal
static function longint StringValidationUtil__sget_instance();
    void'(StringValidationUtil__clinit());
    return StringValidationUtil__sv_instance;
endfunction
static function longint StringValidationUtil__sset_instance(longint v);
    void'(StringValidationUtil__clinit());
    StringValidationUtil__sv_instance = v;
    return v;
endfunction
static function longint StringValidationUtil__clinit();
    if ((StringValidationUtil__sinit != 0)) begin
        return 0;
    end
    StringValidationUtil__sinit = 1;
    void'(Object__clinit());
    StringValidationUtil__sv_instance = StringValidationUtil__new_0();
    return 0;
endfunction
static function longint StringValidationUtil__initFields(longint this_);
    void'(StringValidationUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringValidationUtil__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StringValidationUtil__s_getInstance_0();
    void'(StringValidationUtil__clinit());
    return StringValidationUtil__sget_instance();
    return 0;
endfunction
static function longint StringValidationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringValidationUtil__initFields(this_));
    return 0;
endfunction
static function longint StringValidationUtil__new_0();
    void'(StringValidationUtil__clinit());
    begin
        longint this_ = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil);
        void'(StringValidationUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StringValidationUtil__m_containsSpaces_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    if (jt(jb((String__m_indexOfChar_1(l_value, 32) >= 0)))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint StringValidationUtil__m_isNumber_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    longint l_numberOfDecimalPoints = 0;
    begin
        longint l_index = 0;
        bit jfirst_N66526 = 1'b1;
        while (1) begin
            if ((!jfirst_N66526)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N66526 = 1'b0;
            if ((!jt(jb((l_index < jm_length_0(l_value)))))) begin
                break;
            end
            begin
                longint l_digit = jm_charAt_1__hI(l_value, l_index);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jt(jnot(jm_isNumberFromChar_1__hC(this_, l_digit))) && jt(jb((l_digit != 46))))))) begin
                    return 0;
                end
                if (jt(jb((l_digit == 46)))) begin
                    l_numberOfDecimalPoints = ji((l_numberOfDecimalPoints + 1));
                    if (jt(jb((l_numberOfDecimalPoints > 1)))) begin
                        return 0;
                    end
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint StringValidationUtil__m_isNumberFromChar_1__pC(longint this_, longint p_digit);
    longint l_digit = p_digit;
    if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_digit != 48))) && jt(jb((l_digit != 49)))))) && jt(jb((l_digit != 50)))))) && jt(jb((l_digit != 51)))))) && jt(jb((l_digit != 52)))))) && jt(jb((l_digit != 53)))))) && jt(jb((l_digit != 54)))))) && jt(jb((l_digit != 55)))))) && jt(jb((l_digit != 56)))))) && jt(jb((l_digit != 57))))))) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint StringValidationUtil__m_isValidRequired_3__pSII(longint this_, longint p_value, longint p_min, longint p_max);
    longint l_value = p_value;
    longint l_min = p_min;
    longint l_max = p_max;
    if (jt(jb((jt(jb((jm_length_0(l_value) < l_min))) || jt(jb((jm_length_0(l_value) > l_max))))))) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint StringValidationUtil__m_isValidRequiredNumber_3__pSII(longint this_, longint p_value, longint p_min, longint p_max);
    longint l_value = p_value;
    longint l_min = p_min;
    longint l_max = p_max;
    if (jt(jb((jt(jb((jt(jm_isEmpty_1__hS(this_, l_value)) || jt(jb((jm_length_0(l_value) < l_min)))))) || jt(jb((jm_length_0(l_value) > l_max))))))) begin
        return 0;
    end
    if (jt(jnot(jm_isNumber_1__hS(this_, l_value)))) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint StringValidationUtil__m_isValidNotRequired_3__pSII(longint this_, longint p_value, longint p_min, longint p_max);
    longint l_value = p_value;
    longint l_min = p_min;
    longint l_max = p_max;
    if (jt(jb((jm_length_0(l_value) > 0)))) begin
        if (jt(jb((jt(jb((jm_length_0(l_value) < l_min))) || jt(jb((jm_length_0(l_value) > l_max))))))) begin
            return 0;
        end
    end
    return 1;
    return 0;
endfunction
static function longint StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(longint this_, longint p_value, longint p_min, longint p_max);
    longint l_value = p_value;
    longint l_min = p_min;
    longint l_max = p_max;
    if (jt(jb((jm_length_0(l_value) > 0)))) begin
        if (jt(jb((jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this_), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this_))) == 0))) || jt(jb((jm_length_0(l_value) < l_min)))))) || jt(jb((jm_length_0(l_value) > l_max))))))) begin
            return 0;
        end
        if (jt(jnot(jm_isNumber_1__hS(this_, l_value)))) begin
            return 0;
        end
    end
    return 1;
    return 0;
endfunction
static function longint StringValidationUtil__m_isEmpty_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    if (jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this_), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this_))) != 0))) && jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this_), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this_))) != 0))))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction

