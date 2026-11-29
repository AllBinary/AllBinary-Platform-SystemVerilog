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
// jpackage org.allbinary.logic.string.regex.replace
// jclass Replace extends Object
// jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
static longint Replace__sinit = 0; // jglobal
static function longint Replace__clinit();
    if ((Replace__sinit != 0)) begin
        return 0;
    end
    Replace__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Replace__initFields(longint this_);
    void'(Replace__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Replace__uset_j2seUtil(this_, J2SEUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Replace__uset_REPLACERS_(this_, jr_str("Replacers: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Replace__uset_ALL(this_, jr_str("all")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Replace__uset_FOUND_KEY(this_, jr_str("found key total: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Replace__init_2(longint this_, longint p_key, longint p_value);
    longint l_key = p_key;
    longint l_value = p_value;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Replace__initFields(this_));
    void'(Replace__uset_hashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hAA(Replace__uget_hashMap(this_), jr_ai1(jr_newArray(1), 0, l_key), jr_ai1(jr_newArray(1), 0, l_value)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Replace__new_2(longint p_key, longint p_value);
    void'(Replace__clinit());
    begin
        longint this_ = jnew(jcid_Replace, jsize_Replace);
        void'(Replace__init_2(this_, p_key, p_value));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Replace__init_b_2(longint this_, longint p_keys, longint p_values);
    longint l_keys = p_keys;
    longint l_values = p_values;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Replace__initFields(this_));
    void'(Replace__uset_hashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hAA(Replace__uget_hashMap(this_), l_keys, l_values));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Replace__new_b_2(longint p_keys, longint p_values);
    void'(Replace__clinit());
    begin
        longint this_ = jnew(jcid_Replace, jsize_Replace);
        void'(Replace__init_b_2(this_, p_keys, p_values));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Replace__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Replace__initFields(this_));
    void'(Replace__uset_hashMap(this_, l_hashMap));
    return 0;
endfunction
static function longint Replace__new_1(longint p_hashMap);
    void'(Replace__clinit());
    begin
        longint this_ = jnew(jcid_Replace, jsize_Replace);
        void'(Replace__init_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Replace__m_all_1__pS(longint this_, longint p_replace);
    longint l_replace = p_replace;
    return jm_upTo_2__hSI(this_, l_replace, Integer__sget_MIN_VALUE());
    return 0;
endfunction
static function longint Replace__m_upTo_2__pSI(longint this_, longint p_replace, longint p_total);
    longint l_replace = p_replace;
    longint l_total = p_total;
    longint l_newStringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_totalNumberOfReplaces = 0;
        longint l_keys = 0;
        longint l_values = 0;
        longint l_keyArray = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this_), Replace__uget_hashMap(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_keyArray);
            begin
                longint l_index2 = 0;
                bit jfirst_N70836 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70836)) begin
                        l_index2 = ji((l_index2 + 1));
                    end
                    jfirst_N70836 = 1'b0;
                    if ((!jt(jb((l_index2 < l_size))))) begin
                        break;
                    end
                    l_keys = jr_aget(l_keyArray, l_index2);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_values = jm_get_1__hA(Replace__uget_hashMap(this_), l_keys);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_foundTotal = 0;
                        longint l_index = 0;
                        longint l_nextKey = 0;
                        longint l_end = 0;
                        longint l_nextSecondKey = 0;
                        longint l_begin2 = 0;
                        while (jt(jb((l_index < jm_length_0(l_replace))))) begin
                            longint l_begin = jm_indexOf_2__hSI(l_replace, jr_aget(l_keys, 0), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_begin != ((-1)))))) begin
                                l_foundTotal = jladd(l_foundTotal, 1);
                                if (jt(jb((jlrem(l_foundTotal, 100) == 0)))) begin
                                    void'(jr_println(jr_concat(Replace__uget_FOUND_KEY(this_), jr_strOfLong(l_foundTotal))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                l_nextKey = jr_aget(l_keys, 0);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_end = ji((l_begin + jm_length_0(l_nextKey)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 0)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_index = jm_length_0(l_newStringBuffer);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_replace = jm_toString_0(l_newStringBuffer);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((jr_alen(l_keys) > 1)))) begin
                                    l_nextSecondKey = jr_aget(l_keys, 1);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    l_begin2 = jm_indexOf_2__hSI(l_replace, l_nextSecondKey, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_begin2 != ((-1)))))) begin
                                        longint l_end2 = ji((l_begin2 + jm_length_0(l_nextSecondKey)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin2)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 1)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        l_index = jm_length_0(l_newStringBuffer);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end2, jm_length_0(l_replace))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        l_replace = jm_toString_0(l_newStringBuffer);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                                l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1));
                                if (jt(jb((jt(jb((l_total != Integer__sget_MIN_VALUE()))) && jt(jb((l_totalNumberOfReplaces >= l_total))))))) begin
                                    break;
                                end
                            end else begin
                                break;
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_totalNumberOfReplaces > 0)))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(Replace__uget_logUtil(this_), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this_, Replace__uget_ALL(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            return l_replace;
            return 0;
        end
    end
endfunction
static function longint Replace__m_line_1__pS(longint this_, longint p_replace);
    longint l_replace = p_replace;
    longint l_newStringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_totalNumberOfReplaces = 0;
        longint l_key = 0;
        longint l_value = 0;
        longint l_keyArray = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this_), Replace__uget_hashMap(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_keyArray);
            begin
                longint l_index2 = 0;
                bit jfirst_N72844 = 1'b1;
                while (1) begin
                    if ((!jfirst_N72844)) begin
                        l_index2 = ji((l_index2 + 1));
                    end
                    jfirst_N72844 = 1'b0;
                    if ((!jt(jb((l_index2 < l_size))))) begin
                        break;
                    end
                    l_key = jr_aget(l_keyArray, l_index2);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_value = jm_get_1__hS(Replace__uget_hashMap(this_), l_key);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        while (jt(jb((l_index < jm_length_0(l_replace))))) begin
                            void'(jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_begin = jm_indexOf_2__hSI(l_replace, l_key, l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_begin != ((-1)))))) begin
                                    void'(jr_println(Replace__uget_FOUND_KEY(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_end = ji((String__m_indexOfChar_2(l_replace, 10, ji((l_begin + jm_length_0(l_key)))) + 1));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((l_end >= 0)))) begin
                                            void'(jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            l_index = jm_length_0(l_newStringBuffer);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            l_replace = jm_toString_0(l_newStringBuffer);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1));
                                        end
                                    end
                                end else begin
                                    break;
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(Replace__uget_logUtil(this_), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this_, Replace__uget_ALL(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_replace;
            return 0;
        end
    end
endfunction
static function longint Replace__s_main_1__pA(longint p_args);
    void'(Replace__clinit());
    begin
        longint l_args = p_args;
        while (1) begin
            longint l_stringUtil = StringUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_appUrlGlobals = AppUrlGlobals__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(URLGLOBALS__s_init_1__hO(l_appUrlGlobals));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_testString = jr_str("\"super gun\" big tank \"goodgunriflegun");
                    longint l_replace = Replace__new_2(jr_str("gun"), jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_println(jr_concat(jr_str("Old String: "), l_testString)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_testString = jm_all_1__hS(l_replace, l_testString);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_println(jr_concat(jr_str("New String: "), l_testString)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_replaceCat = Replace__new_2(jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING(l_stringUtil));
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_testString = jm_all_1__hS(l_replaceCat, l_testString);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jr_println(jr_concat(jr_str("New String: "), l_testString)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

