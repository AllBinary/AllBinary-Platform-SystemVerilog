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
// jpackage org.allbinary.data
// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
static longint CamelCaseUtil__sinit = 0; // jglobal
static longint CamelCaseUtil__sv_instance = 0; // jglobal
static function longint CamelCaseUtil__sget_instance();
    void'(CamelCaseUtil__clinit());
    return CamelCaseUtil__sv_instance;
endfunction
static function longint CamelCaseUtil__sset_instance(longint v);
    void'(CamelCaseUtil__clinit());
    CamelCaseUtil__sv_instance = v;
    return v;
endfunction
static function longint CamelCaseUtil__clinit();
    if (CamelCaseUtil__sinit != 0) begin
        return 0;
    end
    CamelCaseUtil__sinit = 1;
    void'(Object__clinit());
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0();
    return 0;
endfunction
static function longint CamelCaseUtil__initFields(longint this_);
    void'(CamelCaseUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CamelCaseUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CamelCaseUtil__initFields(this_);
endfunction
static function longint CamelCaseUtil__new_0();
    void'(CamelCaseUtil__clinit());
    begin
        longint this_ = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil);
        void'(CamelCaseUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CamelCaseUtil__s_getInstance_0();
    void'(CamelCaseUtil__clinit());
    return CamelCaseUtil__sget_instance();
    return 0;
endfunction
static function longint CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker(longint this_, longint p_string, longint p_stringBuilder);
    longint l_string = p_string;
    longint l_stringBuilder = p_stringBuilder;
    longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_list = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_list);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_word = 0;
                    begin
                        longint l_i = 0;
                        bit jfirst_N69269 = 1'b1;
                        while (1) begin
                            if (!jfirst_N69269) begin
                                l_i = ji(l_i + 1);
                            end
                            jfirst_N69269 = 1'b0;
                            if (!jt(jb(l_i < l_size))) begin
                                break;
                            end
                            l_word = jm_get_1__hI(l_list, l_i);
                            if (jexc != 0) begin
                                break;
                            end
                            l_word = (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word)) ? l_word : jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuilder, l_word));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    return jm_toString_0(l_stringBuilder);
                    return 0;
                end
            end
        end
    end
endfunction

