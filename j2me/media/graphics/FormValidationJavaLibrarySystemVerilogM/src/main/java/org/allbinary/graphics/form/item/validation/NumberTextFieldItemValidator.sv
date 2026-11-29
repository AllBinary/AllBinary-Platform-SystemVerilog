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
// jpackage org.allbinary.graphics.form.item.validation
// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
static longint NumberTextFieldItemValidator__sinit = 0; // jglobal
static function longint NumberTextFieldItemValidator__clinit();
    if ((NumberTextFieldItemValidator__sinit != 0)) begin
        return 0;
    end
    NumberTextFieldItemValidator__sinit = 1;
    void'(ValidatorBase__clinit());
    return 0;
endfunction
static function longint NumberTextFieldItemValidator__initFields(longint this_);
    return 0;
endfunction
static function longint NumberTextFieldItemValidator__init_4(longint this_, longint p_textFieldItem, longint p_maxChars, longint p_min, longint p_max);
    longint l_textFieldItem = p_textFieldItem;
    longint l_maxChars = p_maxChars;
    longint l_min = p_min;
    longint l_max = p_max;
    void'(ValidatorBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NumberTextFieldItemValidator__initFields(this_));
    void'(NumberTextFieldItemValidator__uset_textFieldItem(this_, l_textFieldItem));
    void'(NumberTextFieldItemValidator__uset_min(this_, l_min));
    void'(NumberTextFieldItemValidator__uset_max(this_, l_max));
    void'(NumberTextFieldItemValidator__uset_maxChars(this_, l_maxChars));
    return 0;
endfunction
static function longint NumberTextFieldItemValidator__new_4(longint p_textFieldItem, longint p_maxChars, longint p_min, longint p_max);
    void'(NumberTextFieldItemValidator__clinit());
    begin
        longint this_ = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator);
        void'(NumberTextFieldItemValidator__init_4(this_, p_textFieldItem, p_maxChars, p_min, p_max));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NumberTextFieldItemValidator__m_isNumberValid_1__pO(longint this_, longint p_value);
    longint l_value = p_value;
    return jgetf_TRUE(BooleanFactory__s_getInstance_0());
    return 0;
endfunction
static function longint NumberTextFieldItemValidator__m_toNumberVector_1__pO(longint this_, longint p_value);
    longint l_value = p_value;
    return BasicArrayListD__new_0();
    return 0;
endfunction
static function longint NumberTextFieldItemValidator__m_isValid_0(longint this_);
    longint l_result = jgetf_TRUE(BooleanFactory__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_textLength = jm_length_0(l_string);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((l_textLength > 0))) && jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this_)))))))) begin
                while (1) begin
                    void'(Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
                if (((jexc != 0) && (jr_catch(jcid_NumberFormatException)))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                if (jt(jb((l_textLength < 1)))) begin
                    l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end else if (jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this_))))) begin
                    l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            return l_result;
            return 0;
        end
    end
endfunction
static function longint NumberTextFieldItemValidator__m_toList_0(longint this_);
    longint l_list = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_textLength = jm_length_0(l_string);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_label = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_name = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_stringMaker = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            if (jt(jb((jt(jb((l_textLength > 0))) && jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this_)))))))) begin
                                while (1) begin
                                    longint l_number = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this_))))) begin
                                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to small")))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end else if (jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this_))))) begin
                                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to large")))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                    break;
                                end
                                if (((jexc != 0) && (jr_catch(jcid_NumberFormatException)))) begin
                                    longint l_e = jexc;
                                    jexc = 0;
                                    void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    void'(jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is not a number")))));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end else begin
                                if (jt(jb((l_textLength < 1)))) begin
                                    void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    void'(jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to short")))));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end else if (jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this_))))) begin
                                    void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    void'(jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to long")))));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                            end
                            return l_list;
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction

