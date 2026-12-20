// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations
// jclass IntPermutationVisitor extends Visitor
// jfield IntPermutationVisitor data stringBuilder
static longint IntPermutationVisitor__sinit = 0; // jglobal
static function longint IntPermutationVisitor__clinit();
    if (IntPermutationVisitor__sinit != 0) begin
        return 0;
    end
    IntPermutationVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint IntPermutationVisitor__initFields(longint this_);
    void'(IntPermutationVisitor__uset_stringBuilder(this_, StringMaker__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IntPermutationVisitor__init_1(longint this_, longint p_data);
    longint l_data = p_data;
    void'(Visitor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(IntPermutationVisitor__initFields(this_));
    void'(IntPermutationVisitor__uset_data(this_, l_data));
    return 0;
endfunction
static function longint IntPermutationVisitor__new_1(longint p_data);
    void'(IntPermutationVisitor__clinit());
    begin
        longint this_ = jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor);
        void'(IntPermutationVisitor__init_1(this_, p_data));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IntPermutationVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(this_), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_print_2__hAO(this_, IntPermutationVisitor__uget_data(this_), IntPermutationVisitor__uget_stringBuilder(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint IntPermutationVisitor__m_print_1__pA__xintA(longint this_, longint p_data);
    longint l_data = p_data;
    longint l_stringBuilder = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_print_2__hAO__xintA_StringMaker(this_, l_data, l_stringBuilder));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker(longint this_, longint p_data, longint p_stringBuilder);
    longint l_data = p_data;
    longint l_stringBuilder = p_stringBuilder;
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_data);
        begin
            longint l_i = 0;
            bit jfirst_N67422 = 1'b1;
            while (1) begin
                if (!jfirst_N67422) begin
                    l_i = ji(l_i + 1);
                end
                jfirst_N67422 = 1'b0;
                if (!jt(jb(l_i < l_size))) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_data, l_i)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuilder, jgetf_SPACE(l_commonSeps)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_println(jm_toString_0(l_stringBuilder)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

