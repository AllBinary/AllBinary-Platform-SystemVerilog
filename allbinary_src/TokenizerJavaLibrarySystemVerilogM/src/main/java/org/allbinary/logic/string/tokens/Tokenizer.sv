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
// jpackage org.allbinary.logic.string.tokens
// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
static longint Tokenizer__sinit = 0; // jglobal
static function longint Tokenizer__clinit();
    if ((Tokenizer__sinit != 0)) begin
        return 0;
    end
    Tokenizer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Tokenizer__initFields(longint this_);
    void'(Tokenizer__uset_endSep(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Tokenizer__init_1(longint this_, longint p_sep);
    longint l_sep = p_sep;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Tokenizer__initFields(this_));
    if (jt(jb((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)))) begin
        void'(jthrow(Exception__new_1(jr_str("Sep provided is not valid"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(Tokenizer__uset_sep(this_, l_sep));
    return 0;
endfunction
static function longint Tokenizer__new_1(longint p_sep);
    void'(Tokenizer__clinit());
    begin
        longint this_ = jnew(jcid_Tokenizer, jsize_Tokenizer);
        void'(Tokenizer__init_1(this_, p_sep));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Tokenizer__m_setSep_1__pS(longint this_, longint p_sep);
    longint l_sep = p_sep;
    void'(Tokenizer__uset_sep(this_, l_sep));
    return 0;
endfunction
static function longint Tokenizer__m_setEndSep_1__pS(longint this_, longint p_endSep);
    longint l_endSep = p_endSep;
    void'(Tokenizer__uset_endSep(this_, l_endSep));
    return 0;
endfunction
static function longint Tokenizer__m_getInsideSep_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    longint l_tokenList = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        longint l_size = jm_length_0(l_string);
        if ((jexc != 0)) begin
            return 0;
        end
        while (jt(jb((l_index < l_size)))) begin
            l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this_), l_index);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_index != ((-1)))))) begin
                longint l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this_), ji((l_index + jm_length_0(Tokenizer__uget_sep(this_)))));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_end != ((-1)))))) begin
                    void'(jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji((l_index + jm_length_0(Tokenizer__uget_sep(this_)))), ji((l_end - (ji((jm_length_0(Tokenizer__uget_endSep(this_)) - 1))))))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_index = ji((l_end + jm_length_0(Tokenizer__uget_endSep(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                end
            end else begin
                break;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_tokenList;
        return 0;
    end
endfunction
static function longint Tokenizer__m_getTokensFromString_2__pSO(longint this_, longint p_string, longint p_tokenVector);
    longint l_string = p_string;
    longint l_tokenVector = p_tokenVector;
    longint l_index = 0;
    longint l_end = 0;
    while (jt(jb((l_index < jm_length_0(l_string))))) begin
        l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this_), l_index);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((l_end != ((-1)))))) begin
            void'(jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end)));
            if ((jexc != 0)) begin
                break;
            end
            l_index = ji((l_end + jm_length_0(Tokenizer__uget_sep(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            void'(jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string))));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return l_tokenVector;
    return 0;
endfunction
static function longint Tokenizer__m_getTokens_1__pO(longint this_, longint p_stringVector);
    longint l_stringVector = p_stringVector;
    longint l_tokenHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_string = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_end = 0;
            longint l_size = jm_size_0(l_stringVector);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N69647 = 1'b1;
                while (1) begin
                    if ((!jfirst_N69647)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N69647 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((l_end >= 0)))) begin
                        void'(jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji((l_end + 1)), jm_length_0(l_string))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_tokenHashtable;
            return 0;
        end
    end
endfunction

