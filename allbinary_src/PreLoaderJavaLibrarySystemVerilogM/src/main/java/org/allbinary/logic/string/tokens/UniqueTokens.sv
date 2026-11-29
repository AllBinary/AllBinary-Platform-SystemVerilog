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
// jclass UniqueTokens extends Object
// jfield UniqueTokens specialCharacters
static longint UniqueTokens__sinit = 0; // jglobal
static function longint UniqueTokens__clinit();
    if ((UniqueTokens__sinit != 0)) begin
        return 0;
    end
    UniqueTokens__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UniqueTokens__initFields(longint this_);
    void'(UniqueTokens__uset_specialCharacters(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UniqueTokens__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UniqueTokens__initFields(this_));
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("!")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("@")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jgetf_POUND(CommonPhoneStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("$")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("%")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("^")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jgetf_AMPERSAND(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jgetf_STAR(CommonPhoneStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("(")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(")")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("-")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("_")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("+")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("=")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("\\")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("|")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(",")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("<")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str(">")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("?")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("/")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("~")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_), jr_str("`")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UniqueTokens__new_0();
    void'(UniqueTokens__clinit());
    begin
        longint this_ = jnew(jcid_UniqueTokens, jsize_UniqueTokens);
        void'(UniqueTokens__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO(longint this_, longint p_stringVector);
    longint l_stringVector = p_stringVector;
    while (1) begin
        longint l_hashSet = HashSet__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_index = 0;
            longint l_commonSeps = CommonSeps__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            while (jt(jb((l_index < jm_size_0(l_stringVector))))) begin
                longint l_keywords = jm_get_1__hI(l_stringVector, l_index);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_tokenizer = Tokenizer__new_1(jgetf_COMMA(l_commonSeps));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_keywordVector = jm_getTokensFromString_2__hSO(l_tokenizer, l_keywords, BasicArrayListD__new_0());
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_forIndex = 0;
                            bit jfirst_N68815 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N68815)) begin
                                    l_forIndex = ji((l_forIndex + 1));
                                end
                                jfirst_N68815 = 1'b0;
                                if ((!jt(jb((l_forIndex < jm_size_0(l_keywordVector)))))) begin
                                    break;
                                end
                                begin
                                    longint l_cleanString = jm_get_1__hI(l_keywordVector, l_forIndex);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    l_cleanString = jm_trim_0(l_cleanString);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((String__m_indexOfChar_1(l_cleanString, 45) != ((-1)))))) begin
                                        l_cleanString = jm_all_1__hS(Replace__new_2(jr_str("-"), jgetf_SPACE(l_commonSeps)), l_cleanString);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                    void'(jm_add_1__hS(l_hashSet, l_cleanString));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((String__m_indexOfChar_1(l_cleanString, 32) != ((-1)))))) begin
                                        longint l_spaceTokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_subKeywordVector = jm_getTokensFromString_2__hSO(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0());
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_spaceIndex = 0;
                                                bit jfirst_N69234 = 1'b1;
                                                while (1) begin
                                                    if ((!jfirst_N69234)) begin
                                                        l_spaceIndex = ji((l_spaceIndex + 1));
                                                    end
                                                    jfirst_N69234 = 1'b0;
                                                    if ((!jt(jb((l_spaceIndex < jm_size_0(l_subKeywordVector)))))) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_subCleanString = jm_get_1__hI(l_subKeywordVector, l_spaceIndex);
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        if (jt(jb((jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this_, l_subCleanString))) && jt(jnot(UniqueTokens__u_numberOnly_1__hS(this_, l_subCleanString))))))) begin
                                                            void'(jm_add_1__hS(l_hashSet, l_subCleanString));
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
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_index = ji((l_index + 1));
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            return l_hashSet;
            break;
        end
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
static function longint UniqueTokens__m_numberOnly_1__pS(longint this_, longint p_subCleaningString);
    longint l_subCleaningString = p_subCleaningString;
    while (1) begin
        void'(Integer__s_parseInt_1__hS(l_subCleaningString));
        if ((jexc != 0)) begin
            break;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_NumberFormatException)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UniqueTokens__m_isSpecialCharacter_1__pS(longint this_, longint p_subCleaningString);
    longint l_subCleaningString = p_subCleaningString;
    begin
        longint l_index = 0;
        bit jfirst_N69864 = 1'b1;
        while (1) begin
            if ((!jfirst_N69864)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N69864 = 1'b0;
            if ((!jt(jb((l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this_))))))) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hO(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this_), l_index)) == 0)))) begin
                return 1;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction

