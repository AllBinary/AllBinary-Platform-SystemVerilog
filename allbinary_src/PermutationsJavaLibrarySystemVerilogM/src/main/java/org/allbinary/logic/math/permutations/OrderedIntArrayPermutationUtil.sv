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
// jpackage org.allbinary.logic.math.permutations
// jclass OrderedIntArrayPermutationUtil extends Object
// jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
static longint OrderedIntArrayPermutationUtil__sinit = 0; // jglobal
static longint OrderedIntArrayPermutationUtil__sv_instance = 0; // jglobal
static function longint OrderedIntArrayPermutationUtil__sget_instance();
    void'(OrderedIntArrayPermutationUtil__clinit());
    return OrderedIntArrayPermutationUtil__sv_instance;
endfunction
static function longint OrderedIntArrayPermutationUtil__sset_instance(longint v);
    void'(OrderedIntArrayPermutationUtil__clinit());
    OrderedIntArrayPermutationUtil__sv_instance = v;
    return v;
endfunction
static function longint OrderedIntArrayPermutationUtil__clinit();
    if (OrderedIntArrayPermutationUtil__sinit != 0) begin
        return 0;
    end
    OrderedIntArrayPermutationUtil__sinit = 1;
    void'(Object__clinit());
    OrderedIntArrayPermutationUtil__sv_instance = OrderedIntArrayPermutationUtil__new_0();
    return 0;
endfunction
static function longint OrderedIntArrayPermutationUtil__initFields(longint this_);
    void'(OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this_, jr_str("Total Iterations: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderedIntArrayPermutationUtil__uset_FINISHED(this_, jr_str("\nFINISHED")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderedIntArrayPermutationUtil__s_getInstance_0();
    void'(OrderedIntArrayPermutationUtil__clinit());
    return OrderedIntArrayPermutationUtil__sget_instance();
    return 0;
endfunction
static function longint OrderedIntArrayPermutationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderedIntArrayPermutationUtil__initFields(this_));
    return 0;
endfunction
static function longint OrderedIntArrayPermutationUtil__new_0();
    void'(OrderedIntArrayPermutationUtil__clinit());
    begin
        longint this_ = jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil);
        void'(OrderedIntArrayPermutationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderedIntArrayPermutationUtil__m_getNext_1__pA__xintA(longint this_, longint p_data);
    longint l_data = p_data;
    longint l_length = jr_alen(l_data);
    longint l_i = ji(l_length - 1);
    while (jt(jb(jr_aget(l_data, ji(l_i - 1)) >= jr_aget(l_data, l_i)))) begin
        l_i = ji(l_i - 1);
    end
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_j = l_length;
        while (jt(jb(jr_aget(l_data, ji(l_j - 1)) <= jr_aget(l_data, ji(l_i - 1))))) begin
            l_j = ji(l_j - 1);
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_swap_3__hAII__xintA_int_int(this_, l_data, ji(l_i - 1), ji(l_j - 1)));
        if (jexc != 0) begin
            return 0;
        end
        l_i = ji(l_i + 1);
        l_j = l_length;
        while (jt(jb(l_i < l_j))) begin
            void'(jm_swap_3__hAII__xintA_int_int(this_, l_data, ji(l_i - 1), ji(l_j - 1)));
            if (jexc != 0) begin
                break;
            end
            l_i = ji(l_i + 1);
            l_j = ji(l_j - 1);
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint OrderedIntArrayPermutationUtil__m_swap_3__pAII__xintA_int_int(longint this_, longint p_data, longint p_a, longint p_b);
    longint l_data = p_data;
    longint l_a = p_a;
    longint l_b = p_b;
    longint l_temp = jr_aget(l_data, l_a);
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_data, l_a, jr_aget(l_data, l_b)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_data, l_b, l_temp));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderedIntArrayPermutationUtil__m_factorial_1__pI(longint this_, longint p_dataLength);
    longint l_dataLength = p_dataLength;
    longint l_temp = 1;
    if (jt(jb(l_dataLength > 1))) begin
        begin
            longint l_i = 1;
            bit jfirst_N67690 = 1'b1;
            while (1) begin
                if (!jfirst_N67690) begin
                    l_i = ji(l_i + 1);
                end
                jfirst_N67690 = 1'b0;
                if (!jt(jb(l_i <= l_dataLength))) begin
                    break;
                end
                l_temp = jlmul(l_temp, l_i);
            end
        end
    end
    return l_temp;
    return 0;
endfunction
static function longint OrderedIntArrayPermutationUtil__m_generate_2__pAO__xintA_Visitor(longint this_, longint p_data, longint p_visitor);
    longint l_data = p_data;
    longint l_visitor = p_visitor;
    longint l_iterations = jm_factorial_1__hI(this_, jr_alen(l_data));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_println(jr_strOfLong(l_iterations)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_count = 0;
        bit jfirst_N67980 = 1'b1;
        while (1) begin
            if (!jfirst_N67980) begin
                l_count = jladd(l_count, 1);
            end
            jfirst_N67980 = 1'b0;
            if (!jt(jb(l_count < jlsub(l_iterations, 1)))) begin
                break;
            end
            void'(jm_getNext_1__hA__xintA(this_, l_data));
            if (jexc != 0) begin
                break;
            end
            void'(jm_visit_1__hO(l_visitor, this_));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderedIntArrayPermutationUtil__s_main_1__pA(longint p_args);
    void'(OrderedIntArrayPermutationUtil__clinit());
    begin
        longint l_args = p_args;
        longint l_TOTAL = 3;
        longint l_data = jr_newArray(l_TOTAL);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_i = 0;
            bit jfirst_N68316 = 1'b1;
            while (1) begin
                if (!jfirst_N68316) begin
                    l_i = ji(l_i + 1);
                end
                jfirst_N68316 = 1'b0;
                if (!jt(jb(l_i < l_TOTAL))) begin
                    break;
                end
                void'(jr_aset(l_data, l_i, l_i));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_permutationVisitor = IntPermutationVisitor__new_1(l_data);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_ORIGINAL_DATA_LABEL = jr_str("Original Data: ");
                void'(jr_print(l_ORIGINAL_DATA_LABEL));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_print_2__hAO__xintA_StringMaker(l_permutationVisitor, l_data, StringMaker__new_0()));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_generate_2__hAO__xintA_IntPermutationVisitor(OrderedIntArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

