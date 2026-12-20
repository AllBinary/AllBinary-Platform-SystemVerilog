// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations
// jclass ObjectPermutationVisitor extends Visitor
// jfield ObjectPermutationVisitor data stringBuilder
static longint ObjectPermutationVisitor__sinit = 0; // jglobal
static function longint ObjectPermutationVisitor__clinit();
    if (ObjectPermutationVisitor__sinit != 0) begin
        return 0;
    end
    ObjectPermutationVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint ObjectPermutationVisitor__initFields(longint this_);
    void'(ObjectPermutationVisitor__uset_stringBuilder(this_, StringMaker__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ObjectPermutationVisitor__init_1(longint this_, longint p_data);
    longint l_data = p_data;
    void'(Visitor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ObjectPermutationVisitor__initFields(this_));
    void'(ObjectPermutationVisitor__uset_data(this_, l_data));
    return 0;
endfunction
static function longint ObjectPermutationVisitor__new_1(longint p_data);
    void'(ObjectPermutationVisitor__clinit());
    begin
        longint this_ = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor);
        void'(ObjectPermutationVisitor__init_1(this_, p_data));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ObjectPermutationVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder(this_), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_print_2__hAO(this_, ObjectPermutationVisitor__uget_data(this_), ObjectPermutationVisitor__uget_stringBuilder(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ObjectPermutationVisitor__m_print_1__pA__xAnyA(longint this_, longint p_data);
    longint l_data = p_data;
    longint l_stringBuilder = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_print_2__hAO__xAnyA_StringMaker(this_, l_data, l_stringBuilder));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker(longint this_, longint p_data, longint p_stringBuilder);
    longint l_data = p_data;
    longint l_stringBuilder = p_stringBuilder;
    longint l_tsUtil = TsUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_data);
        begin
            longint l_i = 0;
            bit jfirst_N67577 = 1'b1;
            while (1) begin
                if (!jfirst_N67577) begin
                    l_i = ji(l_i + 1);
                end
                jfirst_N67577 = 1'b0;
                if (!jt(jb(l_i < l_size))) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuilder, jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i))));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0())));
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

