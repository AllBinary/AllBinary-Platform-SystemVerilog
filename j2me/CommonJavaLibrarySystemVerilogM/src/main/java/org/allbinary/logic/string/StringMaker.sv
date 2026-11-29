// Generated Code Do Not Modify
// jpackage org.allbinary.logic.string
// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
static longint StringMaker__sinit = 0; // jglobal
static function longint StringMaker__clinit();
    if ((StringMaker__sinit != 0)) begin
        return 0;
    end
    StringMaker__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StringMaker__initFields(longint this_);
    return 0;
endfunction
static function longint StringMaker__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringMaker__initFields(this_));
    void'(StringMaker__uset_charArray(this_, jr_newArray(20)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StringMaker__new_0();
    void'(StringMaker__clinit());
    begin
        longint this_ = jnew(jcid_StringMaker, jsize_StringMaker);
        void'(StringMaker__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StringMaker__m_append_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    longint l_stringLength = jm_length_0(l_string);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_ensureCapacity_1__hI(this_, ji((StringMaker__uget_currentLength(this_) + l_stringLength))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getChars_4__hIIAI(l_string, 0, l_stringLength, StringMaker__uget_charArray(this_), StringMaker__uget_currentLength(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + l_stringLength))));
    return this_;
    return 0;
endfunction
static function longint StringMaker__m_appendchar_1__pC(longint this_, longint p_c);
    longint l_c = p_c;
    void'(jm_ensureCapacity_1__hI(this_, ji((StringMaker__uget_currentLength(this_) + 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), l_c));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
    return 0;
endfunction
static function longint StringMaker__m_appendCharArray_3__pAII(longint this_, longint p_charArray, longint p_start, longint p_end);
    longint l_charArray = p_charArray;
    longint l_start = p_start;
    longint l_end = p_end;
    void'(jm_ensureCapacity_1__hI(this_, ji((StringMaker__uget_currentLength(this_) + (ji((l_end - l_start)))))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = l_start;
        bit jfirst_N67312 = 1'b1;
        while (1) begin
            if ((!jfirst_N67312)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N67312 = 1'b0;
            if ((!jt(jb((l_index < l_end))))) begin
                break;
            end
            void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), jr_aget(l_charArray, l_index)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
    return 0;
endfunction
static function longint StringMaker__m_appendbyte_1__pI(longint this_, longint p_b);
    longint l_b = p_b;
    void'(jm_append_1__hS(this_, jr_strOfLong(l_b)));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
    return 0;
endfunction
static function longint StringMaker__m_appendshort_1__pI(longint this_, longint p_b);
    longint l_b = p_b;
    void'(jm_append_1__hS(this_, jr_strOfLong(l_b)));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
    return 0;
endfunction
static function longint StringMaker__m_appendint_1__pI(longint this_, longint p_i);
    longint l_i = p_i;
    void'(jm_append_1__hS(this_, jr_strOfLong(l_i)));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
    return 0;
endfunction
static function longint StringMaker__m_appendlong_1__pL(longint this_, longint p_l);
    longint l_l = p_l;
    void'(jm_append_1__hS(this_, jr_strOfLong(l_l)));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
    return 0;
endfunction
static function longint StringMaker__m_appendfloat_1__pD(longint this_, longint p_f);
    longint l_f = p_f;
    void'(jm_append_1__hS(this_, jr_strOfFloat(l_f)));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
    return 0;
endfunction
static function longint StringMaker__m_appendboolean_1__pZ(longint this_, longint p_bool);
    longint l_bool = p_bool;
    if (jt(l_bool)) begin
        void'(jm_ensureCapacity_1__hI(this_, ji((StringMaker__uget_currentLength(this_) + 4))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 116));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 114));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 117));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 101));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_ensureCapacity_1__hI(this_, ji((StringMaker__uget_currentLength(this_) + 5))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 102));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 97));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 108));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 115));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(StringMaker__uget_charArray(this_), ji((StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) + 1))) - 1)), 101));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return this_;
    return 0;
endfunction
static function longint StringMaker__m_ensureCapacity_1__pI(longint this_, longint p_minSize);
    longint l_minSize = p_minSize;
    longint l_oldCapacity = jr_alen(StringMaker__uget_charArray(this_));
    if (jt(jb((l_minSize > l_oldCapacity)))) begin
        longint l_newCapacity = ji((l_oldCapacity * 3));
        if (jt(jb((l_newCapacity < l_minSize)))) begin
            l_newCapacity = l_minSize;
        end
        begin
            longint l_copy = jr_newArray(l_newCapacity);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_min = jm_min_2__hII(this_, jr_alen(StringMaker__uget_charArray(this_)), l_newCapacity);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jr_arraycopy(StringMaker__uget_charArray(this_), 0, l_copy, 0, l_min));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(StringMaker__uset_charArray(this_, l_copy));
            end
        end
    end
    return 0;
endfunction
static function longint StringMaker__m_min_2__pII(longint this_, longint p_value, longint p_value2);
    longint l_value = p_value;
    longint l_value2 = p_value2;
    return (jt((jb((l_value <= l_value2)))) ? l_value : l_value2);
    return 0;
endfunction
static function longint StringMaker__m_delete_2__pII(longint this_, longint p_start, longint p_end);
    longint l_start = p_start;
    longint l_end = p_end;
    void'(StringMaker__uset_currentLength(this_, ji((StringMaker__uget_currentLength(this_) - (ji((l_end - l_start)))))));
    return this_;
    return 0;
endfunction
static function longint StringMaker__m_length_0(longint this_);
    return StringMaker__uget_currentLength(this_);
    return 0;
endfunction
static function longint StringMaker__m_toString_0(longint this_);
    return jr_newString3(StringMaker__uget_charArray(this_), 0, StringMaker__uget_currentLength(this_));
    return 0;
endfunction

