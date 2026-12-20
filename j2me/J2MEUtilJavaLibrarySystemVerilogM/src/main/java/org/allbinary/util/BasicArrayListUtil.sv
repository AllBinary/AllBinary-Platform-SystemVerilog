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
// jpackage org.allbinary.util
// jclass BasicArrayListUtil extends Object
// jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
static longint BasicArrayListUtil__sinit = 0; // jglobal
static longint BasicArrayListUtil__sv_instance = 0; // jglobal
static function longint BasicArrayListUtil__sget_instance();
    void'(BasicArrayListUtil__clinit());
    return BasicArrayListUtil__sv_instance;
endfunction
static function longint BasicArrayListUtil__sset_instance(longint v);
    void'(BasicArrayListUtil__clinit());
    BasicArrayListUtil__sv_instance = v;
    return v;
endfunction
static function longint BasicArrayListUtil__clinit();
    if (BasicArrayListUtil__sinit != 0) begin
        return 0;
    end
    BasicArrayListUtil__sinit = 1;
    void'(Object__clinit());
    BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0();
    return 0;
endfunction
static function longint BasicArrayListUtil__initFields(longint this_);
    void'(BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this_, jr_newArray2(0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicArrayListUtil__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicArrayListUtil__uset_immutableInstance(this_, ImmutableBasicArrayList__new_2(jr_str("Immutable"), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicArrayListUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BasicArrayListUtil__initFields(this_);
endfunction
static function longint BasicArrayListUtil__new_0();
    void'(BasicArrayListUtil__clinit());
    begin
        longint this_ = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil);
        void'(BasicArrayListUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicArrayListUtil__s_getInstance_0();
    void'(BasicArrayListUtil__clinit());
    return BasicArrayListUtil__sget_instance();
    return 0;
endfunction
static function longint BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_i_random = jm_getRandomIndex_1__hO__xBasicArrayList(this_, l_list);
    if (jexc != 0) begin
        return 0;
    end
    return jr_aget(jgetf_objectArray(l_list), l_i_random);
    return 0;
endfunction
static function longint BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    return jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this_), jm_size_0(l_list));
    return 0;
endfunction
static function longint BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_lastMinusOneIndex = ji(jm_size_0(l_list) - 2);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_temp = 0;
        longint l_size = jidiv(l_lastMinusOneIndex, 2);
        longint l_secondSwapIndex = 0;
        begin
            longint l_index = 0;
            bit jfirst_N68114 = 1'b1;
            while (1) begin
                if (!jfirst_N68114) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N68114 = 1'b0;
                if (!jt(jb(l_index <= l_size))) begin
                    break;
                end
                l_secondSwapIndex = ji(l_lastMinusOneIndex - l_index);
                l_temp = jm_removeAt_1__hI(l_list, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_addAt_2__hIU(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_addAt_2__hIO__xint_Any(l_list, ji(l_secondSwapIndex + 1), l_temp));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicArrayListUtil__m_log_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_S_LABEL = jr_str(" s: ");
    longint l_size = jm_size_0(l_list);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_size));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = ji(l_size - 1);
            bit jfirst_N68640 = 1'b1;
            while (1) begin
                if (!jfirst_N68640) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N68640 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                begin
                    longint l_usedList = jr_aget(jgetf_objectArray(l_list), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_S_LABEL));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint BasicArrayListUtil__m_getImmutableInstance_0(longint this_);
    return BasicArrayListUtil__uget_immutableInstance(this_);
    return 0;
endfunction
static function longint BasicArrayListUtil__s_main_1__pA(longint p_args);
    void'(BasicArrayListUtil__clinit());
    begin
        longint l_args = p_args;
        longint l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_list = BasicArrayListD__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_list));
            if (jexc != 0) begin
                return 0;
            end
            void'(jr_println(jm_toString_0(l_list)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

