// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
static longint ArrayUtil__sinit = 0; // jglobal
static longint ArrayUtil__sv_instance = 0; // jglobal
static function longint ArrayUtil__sget_instance();
    void'(ArrayUtil__clinit());
    return ArrayUtil__sv_instance;
endfunction
static function longint ArrayUtil__sset_instance(longint v);
    void'(ArrayUtil__clinit());
    ArrayUtil__sv_instance = v;
    return v;
endfunction
static function longint ArrayUtil__clinit();
    if ((ArrayUtil__sinit != 0)) begin
        return 0;
    end
    ArrayUtil__sinit = 1;
    void'(Object__clinit());
    ArrayUtil__sv_instance = ArrayUtil__new_0();
    return 0;
endfunction
static function longint ArrayUtil__initFields(longint this_);
    void'(ArrayUtil__uset_mathUtil(this_, MathUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ArrayUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ArrayUtil__initFields(this_);
endfunction
static function longint ArrayUtil__new_0();
    void'(ArrayUtil__clinit());
    begin
        longint this_ = jnew(jcid_ArrayUtil, jsize_ArrayUtil);
        void'(ArrayUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ArrayUtil__s_getInstance_0();
    void'(ArrayUtil__clinit());
    return ArrayUtil__sget_instance();
    return 0;
endfunction
static function longint ArrayUtil__m_copyOf_2__pAI(longint this_, longint p_original, longint p_newLength);
    longint l_original = p_original;
    longint l_newLength = p_newLength;
    return jm_copyOfType_3__hAIU(this_, l_original, l_newLength, jr_classNameOf(l_original));
    return 0;
endfunction
static function longint ArrayUtil__m_copyOfType_3__pAIO(longint this_, longint p_original, longint p_newLength, longint p_newType);
    longint l_original = p_original;
    longint l_newLength = p_newLength;
    longint l_newType = p_newType;
    longint l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_copy;
    return 0;
endfunction
static function longint ArrayUtil__m_copyOfbyte_2__pAI(longint this_, longint p_original, longint p_newLength);
    longint l_original = p_original;
    longint l_newLength = p_newLength;
    longint l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_copy;
    return 0;
endfunction
static function longint ArrayUtil__m_copyOfshort_2__pAI(longint this_, longint p_original, longint p_newLength);
    longint l_original = p_original;
    longint l_newLength = p_newLength;
    longint l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_copy;
    return 0;
endfunction
static function longint ArrayUtil__m_copyOfint_2__pAI(longint this_, longint p_original, longint p_newLength);
    longint l_original = p_original;
    longint l_newLength = p_newLength;
    longint l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_copy;
    return 0;
endfunction
static function longint ArrayUtil__m_copyOflong_2__pAI(longint this_, longint p_original, longint p_newLength);
    longint l_original = p_original;
    longint l_newLength = p_newLength;
    longint l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_copy;
    return 0;
endfunction
static function longint ArrayUtil__m_copyOfchar_2__pAI(longint this_, longint p_original, longint p_newLength);
    longint l_original = p_original;
    longint l_newLength = p_newLength;
    longint l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_copy;
    return 0;
endfunction
static function longint ArrayUtil__m_copyOffloat_2__pAI(longint this_, longint p_original, longint p_newLength);
    longint l_original = p_original;
    longint l_newLength = p_newLength;
    longint l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_copy;
    return 0;
endfunction
static function longint ArrayUtil__m_copyOfdouble_2__pAI(longint this_, longint p_original, longint p_newLength);
    longint l_original = p_original;
    longint l_newLength = p_newLength;
    longint l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_copy;
    return 0;
endfunction
static function longint ArrayUtil__m_copyOfboolean_2__pAI(longint this_, longint p_original, longint p_newLength);
    longint l_original = p_original;
    longint l_newLength = p_newLength;
    longint l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this_), jr_alen(l_original), l_newLength)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_copy;
    return 0;
endfunction
static function longint ArrayUtil__m_reverse_1__pA(longint this_, longint p_intArray);
    longint l_intArray = p_intArray;
    longint l_length = ji((jr_alen(l_intArray) - 1));
    longint l_temp = 0;
    longint l_size = jidiv(l_length, 2);
    begin
        longint l_index = 0;
        bit jfirst_N70021 = 1'b1;
        while (1) begin
            if ((!jfirst_N70021)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N70021 = 1'b0;
            if ((!jt(jb((l_index <= l_size))))) begin
                break;
            end
            l_temp = jr_aget(l_intArray, l_index);
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index)))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jr_aset(l_intArray, ji((l_length - l_index)), l_temp));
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
static function longint ArrayUtil__m_flip_3__pAII(longint this_, longint p_intArray, longint p_width, longint p_height);
    longint l_intArray = p_intArray;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_length = ji((l_height - 1));
    longint l_temp = 0;
    longint l_index = 0;
    longint l_rowIndex = 0;
    begin
        longint l_y = 0;
        bit jfirst_N70424 = 1'b1;
        while (1) begin
            if ((!jfirst_N70424)) begin
                l_y = ji((l_y + 1));
            end
            jfirst_N70424 = 1'b0;
            if ((!jt(jb((l_y <= jidiv(l_length, 2)))))) begin
                break;
            end
            begin
                longint l_x = 0;
                bit jfirst_N70432 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70432)) begin
                        l_x = ji((l_x + 1));
                    end
                    jfirst_N70432 = 1'b0;
                    if ((!jt(jb((l_x < l_width))))) begin
                        break;
                    end
                    l_rowIndex = (ji(((ji((l_length - l_y))) * l_width)));
                    l_index = ji((l_x + (ji((l_y * l_width)))));
                    l_temp = jr_aget(l_intArray, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x)))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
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
static function longint ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA(longint this_, longint p_twoDimensionalIntArray);
    longint l_twoDimensionalIntArray = p_twoDimensionalIntArray;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonSeps = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_endIndex = jr_alen(l_twoDimensionalIntArray);
            longint l_endIndex2 = jr_alen(jr_aget(l_twoDimensionalIntArray, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N71144 = 1'b1;
                while (1) begin
                    if ((!jfirst_N71144)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N71144 = 1'b0;
                    if ((!jt(jb((l_index < l_endIndex))))) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index2 = 0;
                        bit jfirst_N71191 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N71191)) begin
                                l_index2 = ji((l_index2 + 1));
                            end
                            jfirst_N71191 = 1'b0;
                            if ((!jt(jb((l_index2 < l_endIndex2))))) begin
                                break;
                            end
                            void'(jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction
static function longint ArrayUtil__m_toStringFromObjectArray_1__pA(longint this_, longint p_objectArray);
    longint l_objectArray = p_objectArray;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonSeps = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N71693 = 1'b1;
            while (1) begin
                if ((!jfirst_N71693)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N71693 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(l_objectArray)))))) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint ArrayUtil__m_toStringFromByteArray_1__pA(longint this_, longint p_byteArray);
    longint l_byteArray = p_byteArray;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonSeps = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N72073 = 1'b1;
            while (1) begin
                if ((!jfirst_N72073)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N72073 = 1'b0;
                if ((!jt(jb((l_index < jr_alen(l_byteArray)))))) begin
                    break;
                end
                void'(jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

