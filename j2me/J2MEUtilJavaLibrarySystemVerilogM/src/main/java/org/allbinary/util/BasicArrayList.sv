// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
static longint BasicArrayList__sinit = 0; // jglobal
static longint BasicArrayList__sv_SIZE = 0; // jglobal
static function longint BasicArrayList__sget_SIZE();
    void'(BasicArrayList__clinit());
    return BasicArrayList__sv_SIZE;
endfunction
static function longint BasicArrayList__sset_SIZE(longint v);
    void'(BasicArrayList__clinit());
    BasicArrayList__sv_SIZE = v;
    return v;
endfunction
static function longint BasicArrayList__clinit();
    if ((BasicArrayList__sinit != 0)) begin
        return 0;
    end
    BasicArrayList__sinit = 1;
    void'(Object__clinit());
    BasicArrayList__sv_SIZE = jr_str(", Size: ");
    return 0;
endfunction
static function longint BasicArrayList__initFields(longint this_);
    void'(BasicArrayList__uset_arrayUtil(this_, ArrayUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicArrayList__uset_currentIndex(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicArrayList__init_1(longint this_, longint p_objectArray);
    longint l_objectArray = p_objectArray;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicArrayList__initFields(this_));
    void'(BasicArrayList__uset_objectArray(this_, l_objectArray));
    return 0;
endfunction
static function longint BasicArrayList__new_1(longint p_objectArray);
    void'(BasicArrayList__clinit());
    begin
        longint this_ = jnew(jcid_BasicArrayList, jsize_BasicArrayList);
        void'(BasicArrayList__init_1(this_, p_objectArray));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicArrayList__m_addAt_2__pIO(longint this_, longint p_index, longint p_element);
    longint l_index = p_index;
    longint l_element = p_element;
    if (jt(jb((jt(jb((l_index > BasicArrayList__uget_currentIndex(this_)))) || jt(jb((l_index < 0))))))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_index));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_ensureCapacity_1__hI(this_, ji((BasicArrayList__uget_currentIndex(this_) + 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(BasicArrayList__uget_objectArray(this_), l_index, BasicArrayList__uget_objectArray(this_), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this_) - l_index))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(BasicArrayList__uget_objectArray(this_), l_index, l_element));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) + 1))));
    return 0;
endfunction
static function longint BasicArrayList__m_add_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_ensureCapacity_1__hI(this_, ji((BasicArrayList__uget_currentIndex(this_) + 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(BasicArrayList__uget_objectArray(this_), ji((BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) + 1))) - 1)), l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint BasicArrayList__m_removeAt_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    if (jt(jb((l_index >= BasicArrayList__uget_currentIndex(this_))))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_index));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this_), l_index);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this_) - l_index)) - 1));
            if (jt(jb((l_numMoved > 0)))) begin
                void'(jr_arraycopy(BasicArrayList__uget_objectArray(this_), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_), l_index, l_numMoved));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jr_aset(BasicArrayList__uget_objectArray(this_), BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) - 1))), 0));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_oldValue;
            return 0;
        end
    end
endfunction
static function longint BasicArrayList__m_remove_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    if (jt(jb((l_anyType == 0)))) begin
        begin
            longint l_index = 0;
            bit jfirst_N69308 = 1'b1;
            while (1) begin
                if ((!jfirst_N69308)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N69308 = 1'b0;
                if ((!jt(jb((l_index < BasicArrayList__uget_currentIndex(this_)))))) begin
                    break;
                end
                if (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this_), l_index) == 0)))) begin
                    longint l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this_) - l_index)) - 1));
                    if (jt(jb((l_numMoved > 0)))) begin
                        void'(jr_arraycopy(BasicArrayList__uget_objectArray(this_), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_), l_index, l_numMoved));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    void'(jr_aset(BasicArrayList__uget_objectArray(this_), BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) - 1))), 0));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return 1;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        begin
            longint l_index = 0;
            bit jfirst_N68906 = 1'b1;
            while (1) begin
                if ((!jfirst_N68906)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N68906 = 1'b0;
                if ((!jt(jb((l_index < BasicArrayList__uget_currentIndex(this_)))))) begin
                    break;
                end
                if (jt(jb((jt(jb((l_anyType == jr_aget(BasicArrayList__uget_objectArray(this_), l_index)))) || jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_), l_index))))))) begin
                    longint l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this_) - l_index)) - 1));
                    if (jt(jb((l_numMoved > 0)))) begin
                        void'(jr_arraycopy(BasicArrayList__uget_objectArray(this_), ji((l_index + 1)), BasicArrayList__uget_objectArray(this_), l_index, l_numMoved));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    void'(jr_aset(BasicArrayList__uget_objectArray(this_), BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) - 1))), 0));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return 1;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
    return 0;
endfunction
static function longint BasicArrayList__m_removeAll2_1__pO(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_result = 1;
    longint l_size = jm_size_0(l_list);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N69795 = 1'b1;
        while (1) begin
            if ((!jfirst_N69795)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N69795 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            if (jt(jm_remove_1__hO(this_, jm_get_1__hI(l_list, l_index)))) begin
            end else begin
                l_result = 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return l_result;
    return 0;
endfunction
static function longint BasicArrayList__m_addAll2_1__pO(longint this_, longint p_list);
    longint l_list = p_list;
    void'(jm_ensureCapacity_1__hU(this_, ji((BasicArrayList__uget_currentIndex(this_) + jgetf_currentIndex(l_list)))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_listSize = jgetf_currentIndex(l_list);
        begin
            longint l_index = 0;
            bit jfirst_N70110 = 1'b1;
            while (1) begin
                if ((!jfirst_N70110)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N70110 = 1'b0;
                if ((!jt(jb((l_index < l_listSize))))) begin
                    break;
                end
                void'(jr_aset(BasicArrayList__uget_objectArray(this_), ji((BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction
static function longint BasicArrayList__m_addAllList_1__pO(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_newObjectArray = jm_toArray_0(l_list);
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_addAll_1__hA(this_, l_newObjectArray);
    return 0;
endfunction
static function longint BasicArrayList__m_addAll_1__pA(longint this_, longint p_newObjectArray);
    longint l_newObjectArray = p_newObjectArray;
    longint l_numSize = jr_alen(l_newObjectArray);
    void'(jm_ensureCapacity_1__hI(this_, ji((BasicArrayList__uget_currentIndex(this_) + l_numSize))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this_), BasicArrayList__uget_currentIndex(this_), l_numSize));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicArrayList__uset_currentIndex(this_, ji((BasicArrayList__uget_currentIndex(this_) + l_numSize))));
    return jb((l_numSize != 0));
    return 0;
endfunction
static function longint BasicArrayList__m_ensureCapacity_1__pI(longint this_, longint p_minSize);
    longint l_minSize = p_minSize;
    longint l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this_));
    if (jt(jb((l_minSize > l_oldCapacity)))) begin
        longint l_newCapacity = ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1));
        if (jt(jb((l_newCapacity < l_minSize)))) begin
            l_newCapacity = l_minSize;
        end
        void'(BasicArrayList__uset_objectArray(this_, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this_), BasicArrayList__uget_objectArray(this_), l_newCapacity)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicArrayList__m_trimToSize_0(longint this_);
    longint l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this_));
    if (jt(jb((BasicArrayList__uget_currentIndex(this_) < l_oldCapacity)))) begin
        void'(BasicArrayList__uset_objectArray(this_, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this_), BasicArrayList__uget_objectArray(this_), BasicArrayList__uget_currentIndex(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicArrayList__m_indexOf_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    if (jt(jb((l_anyType == 0)))) begin
        begin
            longint l_i = 0;
            bit jfirst_N71421 = 1'b1;
            while (1) begin
                if ((!jfirst_N71421)) begin
                    l_i = ji((l_i + 1));
                end
                jfirst_N71421 = 1'b0;
                if ((!jt(jb((l_i < BasicArrayList__uget_currentIndex(this_)))))) begin
                    break;
                end
                if (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this_), l_i) == 0)))) begin
                    return l_i;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        begin
            longint l_i = 0;
            bit jfirst_N71272 = 1'b1;
            while (1) begin
                if ((!jfirst_N71272)) begin
                    l_i = ji((l_i + 1));
                end
                jfirst_N71272 = 1'b0;
                if ((!jt(jb((l_i < BasicArrayList__uget_currentIndex(this_)))))) begin
                    break;
                end
                if (jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_), l_i)))) begin
                    return l_i;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return ((-1));
    return 0;
endfunction
static function longint BasicArrayList__m_lastIndexOf_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    if (jt(jb((l_anyType == 0)))) begin
        begin
            longint l_i = ji((BasicArrayList__uget_currentIndex(this_) - 1));
            bit jfirst_N71814 = 1'b1;
            while (1) begin
                if ((!jfirst_N71814)) begin
                    l_i = ji((l_i - 1));
                end
                jfirst_N71814 = 1'b0;
                if ((!jt(jb((l_i >= 0))))) begin
                    break;
                end
                if (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this_), l_i) == 0)))) begin
                    return l_i;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        begin
            longint l_i = ji((BasicArrayList__uget_currentIndex(this_) - 1));
            bit jfirst_N71656 = 1'b1;
            while (1) begin
                if ((!jfirst_N71656)) begin
                    l_i = ji((l_i - 1));
                end
                jfirst_N71656 = 1'b0;
                if ((!jt(jb((l_i >= 0))))) begin
                    break;
                end
                if (jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this_), l_i)))) begin
                    return l_i;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return ((-1));
    return 0;
endfunction
static function longint BasicArrayList__m_get_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    if (jt(jb((l_index >= BasicArrayList__uget_currentIndex(this_))))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_index));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return jr_aget(BasicArrayList__uget_objectArray(this_), l_index);
    return 0;
endfunction
static function longint BasicArrayList__m_set_2__pIO(longint this_, longint p_index, longint p_element);
    longint l_index = p_index;
    longint l_element = p_element;
    if (jt(jb((l_index >= BasicArrayList__uget_currentIndex(this_))))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_index));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this_), l_index);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(BasicArrayList__uget_objectArray(this_), l_index, l_element));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_oldValue;
        return 0;
    end
endfunction
static function longint BasicArrayList__m_clear_0(longint this_);
    begin
        longint l_i = 0;
        bit jfirst_N72856 = 1'b1;
        while (1) begin
            if ((!jfirst_N72856)) begin
                l_i = ji((l_i + 1));
            end
            jfirst_N72856 = 1'b0;
            if ((!jt(jb((l_i < BasicArrayList__uget_currentIndex(this_)))))) begin
                break;
            end
            void'(jr_aset(BasicArrayList__uget_objectArray(this_), l_i, 0));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicArrayList__uset_currentIndex(this_, 0));
    return 0;
endfunction
static function longint BasicArrayList__m_size_0(longint this_);
    return BasicArrayList__uget_currentIndex(this_);
    return 0;
endfunction
static function longint BasicArrayList__m_isEmpty_0(longint this_);
    return jb((BasicArrayList__uget_currentIndex(this_) == 0));
    return 0;
endfunction
static function longint BasicArrayList__m_contains_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return jb((jm_indexOf_1__hO(this_, l_anyType) >= 0));
    return 0;
endfunction
static function longint BasicArrayList__m_toArray_0(longint this_);
    return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this_), BasicArrayList__uget_objectArray(this_), BasicArrayList__uget_currentIndex(this_));
    return 0;
endfunction
static function longint BasicArrayList__m_toArrayType_1__pA(longint this_, longint p_objectArray);
    longint l_objectArray = p_objectArray;
    if (jt(jb((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this_))))) begin
        return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this_), BasicArrayList__uget_objectArray(this_), BasicArrayList__uget_currentIndex(this_), jr_classNameOf(l_objectArray));
    end
    void'(jr_arraycopy(BasicArrayList__uget_objectArray(this_), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this_))))) begin
        void'(jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this_), 0));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_objectArray;
    return 0;
endfunction
static function longint BasicArrayList__m_clone_0(longint this_);
    longint l_size = jm_size_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_list = BasicArrayListS__new_1(l_size);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_anyType = 0;
            begin
                longint l_index = 0;
                bit jfirst_N73795 = 1'b1;
                while (1) begin
                    if ((!jfirst_N73795)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N73795 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_anyType = jr_aget(BasicArrayList__uget_objectArray(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hO(l_list, l_anyType));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_list;
            return 0;
        end
    end
endfunction
static function longint BasicArrayList__m_toString_0(longint this_);
    longint l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N74097 = 1'b1;
            while (1) begin
                if ((!jfirst_N74097)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N74097 = 1'b0;
                if ((!jt(jb((l_index < BasicArrayList__uget_currentIndex(this_)))))) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this_), l_index))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_COMMA_SEP));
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

