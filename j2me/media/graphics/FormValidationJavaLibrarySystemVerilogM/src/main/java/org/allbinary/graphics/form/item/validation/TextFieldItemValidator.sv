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
// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
static longint TextFieldItemValidator__sinit = 0; // jglobal
static function longint TextFieldItemValidator__clinit();
    if ((TextFieldItemValidator__sinit != 0)) begin
        return 0;
    end
    TextFieldItemValidator__sinit = 1;
    void'(ValidatorBase__clinit());
    return 0;
endfunction
static function longint TextFieldItemValidator__initFields(longint this_);
    return 0;
endfunction
static function longint TextFieldItemValidator__init_4(longint this_, longint p_textFieldItem, longint p_min, longint p_max, longint p_allowOnEmpty);
    longint l_textFieldItem = p_textFieldItem;
    longint l_min = p_min;
    longint l_max = p_max;
    longint l_allowOnEmpty = p_allowOnEmpty;
    void'(ValidatorBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TextFieldItemValidator__initFields(this_));
    void'(TextFieldItemValidator__uset_textFieldItem(this_, l_textFieldItem));
    void'(TextFieldItemValidator__uset_min(this_, l_min));
    void'(TextFieldItemValidator__uset_max(this_, l_max));
    void'(TextFieldItemValidator__uset_allowOnEmpty(this_, l_allowOnEmpty));
    return 0;
endfunction
static function longint TextFieldItemValidator__new_4(longint p_textFieldItem, longint p_min, longint p_max, longint p_allowOnEmpty);
    void'(TextFieldItemValidator__clinit());
    begin
        longint this_ = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator);
        void'(TextFieldItemValidator__init_4(this_, p_textFieldItem, p_min, p_max, p_allowOnEmpty));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TextFieldItemValidator__m_isValid_0(longint this_);
    longint l_booleanFactory = BooleanFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_result = jgetf_TRUE(l_booleanFactory);
        longint l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_textLength = jm_length_0(l_string);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt((jb((jt(jb((l_textLength == 0))) && jt(TextFieldItemValidator__uget_allowOnEmpty(this_)))))) || jt(jb((jt(jb((l_textLength > TextFieldItemValidator__uget_min(this_)))) && jt(jb((l_textLength < TextFieldItemValidator__uget_max(this_))))))))))) begin
            end else begin
                if (jt(jb((l_textLength < TextFieldItemValidator__uget_min(this_))))) begin
                    l_result = jgetf_FALSE(l_booleanFactory);
                end else if (jt(jb((l_textLength > TextFieldItemValidator__uget_max(this_))))) begin
                    l_result = jgetf_FALSE(l_booleanFactory);
                end
            end
            return l_result;
            return 0;
        end
    end
endfunction
static function longint TextFieldItemValidator__m_toList_0(longint this_);
    longint l_list = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_textLength = jm_length_0(l_string);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((l_textLength > TextFieldItemValidator__uget_min(this_)))) && jt(jb((l_textLength < TextFieldItemValidator__uget_max(this_)))))))) begin
            end else begin
                longint l_label = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_name = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_textLength < TextFieldItemValidator__uget_min(this_))))) begin
                        void'(jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(" is to short")))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end else if (jt(jb((l_textLength > TextFieldItemValidator__uget_max(this_))))) begin
                        void'(jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(" is to long")))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                end
            end
            return l_list;
            return 0;
        end
    end
endfunction

