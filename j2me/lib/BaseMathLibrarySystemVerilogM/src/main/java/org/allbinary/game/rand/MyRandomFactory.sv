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
// jpackage org.allbinary.game.rand
// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
static longint MyRandomFactory__sinit = 0; // jglobal
static longint MyRandomFactory__sv_instance = 0; // jglobal
static function longint MyRandomFactory__sget_instance();
    void'(MyRandomFactory__clinit());
    return MyRandomFactory__sv_instance;
endfunction
static function longint MyRandomFactory__sset_instance(longint v);
    void'(MyRandomFactory__clinit());
    MyRandomFactory__sv_instance = v;
    return v;
endfunction
static function longint MyRandomFactory__clinit();
    if ((MyRandomFactory__sinit != 0)) begin
        return 0;
    end
    MyRandomFactory__sinit = 1;
    void'(Object__clinit());
    MyRandomFactory__sv_instance = MyRandomFactory__new_0();
    return 0;
endfunction
static function longint MyRandomFactory__initFields(longint this_);
    void'(MyRandomFactory__uset_mathUtil(this_, MathUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyRandomFactory__s_getInstance_0();
    void'(MyRandomFactory__clinit());
    return MyRandomFactory__sget_instance();
    return 0;
endfunction
static function longint MyRandomFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyRandomFactory__initFields(this_));
    void'(MyRandomFactory__uset_rand(this_, Random__new_1(System__s_currentTimeMillis_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyRandomFactory__new_0();
    void'(MyRandomFactory__clinit());
    begin
        longint this_ = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory);
        void'(MyRandomFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MyRandomFactory__m_setSeed_1__pL(longint this_, longint p_seed);
    longint l_seed = p_seed;
    void'(MyRandomFactory__uset_rand(this_, Random__new_1(l_seed)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyRandomFactory__m_getNextInt_1__pI(longint this_, longint p_range);
    longint l_range = p_range;
    longint l_div = ji(((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1));
    return (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this_)), l_div));
    return 0;
endfunction
static function longint MyRandomFactory__m_getAbsoluteNextInt_1__pI(longint this_, longint p_range);
    longint l_range = p_range;
    return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this_), jm_getNextInt_1__hI(this_, l_range));
    return 0;
endfunction
static function longint MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(longint this_, longint p_range);
    longint l_range = p_range;
    if (jt(jb((l_range == 0)))) begin
        return 0;
    end else begin
        return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this_), jm_getNextInt_1__hI(this_, l_range));
    end
    return 0;
endfunction
static function longint MyRandomFactory__m_shuffle_1__pA(longint this_, longint p_intArray);
    longint l_intArray = p_intArray;
    void'(jm_shuffleTotal_2__hAI(this_, l_intArray, ji((jr_alen(l_intArray) * 7))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyRandomFactory__m_shuffleTotal_2__pAI(longint this_, longint p_intArray, longint p_shuffleTotal);
    longint l_intArray = p_intArray;
    longint l_shuffleTotal = p_shuffleTotal;
    longint l_size = jr_alen(l_intArray);
    longint l_randomIndex = 0;
    longint l_randomIndex2 = 0;
    longint l_value = 0;
    begin
        longint l_index = 0;
        bit jfirst_N68052 = 1'b1;
        while (1) begin
            if ((!jfirst_N68052)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N68052 = 1'b0;
            if ((!jt(jb((l_index < l_shuffleTotal))))) begin
                break;
            end
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this_, l_size);
            if ((jexc != 0)) begin
                break;
            end
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this_, l_size);
            if ((jexc != 0)) begin
                break;
            end
            l_value = jr_aget(l_intArray, l_randomIndex);
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(l_intArray, l_randomIndex2, l_value));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyRandomFactory__m_shuffle2_2__pAA(longint this_, longint p_intArray, longint p_intArray2);
    longint l_intArray = p_intArray;
    longint l_intArray2 = p_intArray2;
    void'(jm_shuffle2Total_3__hAAI(this_, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyRandomFactory__m_shuffle2Total_3__pAAI(longint this_, longint p_intArray, longint p_intArray2, longint p_shuffleTotal);
    longint l_intArray = p_intArray;
    longint l_intArray2 = p_intArray2;
    longint l_shuffleTotal = p_shuffleTotal;
    longint l_size = jr_alen(l_intArray);
    longint l_randomIndex = 0;
    longint l_randomIndex2 = 0;
    longint l_value = 0;
    longint l_value2 = 0;
    begin
        longint l_index = 0;
        bit jfirst_N68697 = 1'b1;
        while (1) begin
            if ((!jfirst_N68697)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N68697 = 1'b0;
            if ((!jt(jb((l_index < l_shuffleTotal))))) begin
                break;
            end
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this_, l_size);
            if ((jexc != 0)) begin
                break;
            end
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this_, l_size);
            if ((jexc != 0)) begin
                break;
            end
            l_value = jr_aget(l_intArray, l_randomIndex);
            if ((jexc != 0)) begin
                break;
            end
            l_value2 = jr_aget(l_intArray2, l_randomIndex);
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(l_intArray, l_randomIndex2, l_value));
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(l_intArray2, l_randomIndex2, l_value2));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyRandomFactory__s_main_1__pA(longint p_args);
    void'(MyRandomFactory__clinit());
    begin
        longint l_args = p_args;
        longint l_randomFactory = MyRandomFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuilder = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_commonSeps = CommonSeps__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size2 = 100;
                    begin
                        longint l_index = 0;
                        bit jfirst_N69384 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N69384)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N69384 = 1'b0;
                            if ((!jt(jb((l_index < l_size2))))) begin
                                break;
                            end
                            void'(jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jr_println(jm_toString_0(l_stringBuilder)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_intArray = jr_newArray(52);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_intArray2 = jr_newArray(52);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_size = jr_alen(l_intArray);
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N69775 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N69775)) begin
                                            l_index = ji((l_index + 1));
                                        end
                                        jfirst_N69775 = 1'b0;
                                        if ((!jt(jb((l_index < l_size))))) begin
                                            break;
                                        end
                                        void'(jr_aset(l_intArray, l_index, l_index));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jr_aset(l_intArray2, l_index, l_index));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_shuffle2_2__hAA(l_randomFactory, l_intArray, l_intArray2));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N69962 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N69962)) begin
                                            l_index = ji((l_index + 1));
                                        end
                                        jfirst_N69962 = 1'b0;
                                        if ((!jt(jb((l_index < l_size))))) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jr_println(jm_toString_0(l_stringBuilder)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N70196 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N70196)) begin
                                            l_index = ji((l_index + 1));
                                        end
                                        jfirst_N70196 = 1'b0;
                                        if ((!jt(jb((l_index < l_size))))) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jr_println(jm_toString_0(l_stringBuilder)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_found = 0;
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N70414 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N70414)) begin
                                                l_index = ji((l_index + 1));
                                            end
                                            jfirst_N70414 = 1'b0;
                                            if ((!jt(jb((l_index < l_size))))) begin
                                                break;
                                            end
                                            l_found = 0;
                                            begin
                                                longint l_index2 = 0;
                                                bit jfirst_N70443 = 1'b1;
                                                while (1) begin
                                                    if ((!jfirst_N70443)) begin
                                                        l_index2 = ji((l_index2 + 1));
                                                    end
                                                    jfirst_N70443 = 1'b0;
                                                    if ((!jt(jb((l_index2 < l_size))))) begin
                                                        break;
                                                    end
                                                    if (jt(jb((jr_aget(l_intArray, l_index2) == l_index)))) begin
                                                        l_found = 1;
                                                    end
                                                end
                                            end
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jnot(l_found))) begin
                                                void'(jthrow(RuntimeException__new_0()));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    return 0;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction

