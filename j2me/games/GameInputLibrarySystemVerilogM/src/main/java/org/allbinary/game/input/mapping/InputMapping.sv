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
// jpackage org.allbinary.game.input.mapping
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
static longint InputMapping__sinit = 0; // jglobal
static function longint InputMapping__clinit();
    if (InputMapping__sinit != 0) begin
        return 0;
    end
    InputMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputMapping__initFields(longint this_);
    void'(InputMapping__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputMapping__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputMapping__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputMapping__uset_mappedList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputMapping__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputMapping__initFields(this_));
    return 0;
endfunction
static function longint InputMapping__new_0();
    void'(InputMapping__clinit());
    begin
        longint this_ = jnew(jcid_InputMapping, jsize_InputMapping);
        void'(InputMapping__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputMapping__m_getTotalMapped_0(longint this_);
    return jm_size_0(InputMapping__uget_hashtable(this_));
    return 0;
endfunction
static function longint InputMapping__m_isDefaultNew_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint InputMapping__m_getDefault_0(longint this_);
    return InputToGameKeyMapping__s_getNullInstance_0();
    return 0;
endfunction
static function longint InputMapping__m_removeAll_0(longint this_);
    void'(jm_clear_0(InputMapping__uget_hashtable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(InputMapping__uget_mappedList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputMapping__m_remove_2__pOO__xInput_Input(longint this_, longint p_input, longint p_mappedToInput);
    longint l_input = p_input;
    longint l_mappedToInput = p_mappedToInput;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" == ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(InputMapping__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("InputMapping::remove")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_list = jm_getMappedInput_1__hO__xInput(this_, l_input);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_contains_1__hO__xInput(l_list, l_mappedToInput))) begin
                void'(jm_remove_1__hO__xInput(l_list, l_mappedToInput));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_remove_1__hO__xInput(InputMapping__uget_mappedList(this_), l_mappedToInput));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Removed: ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" == ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(InputMapping__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("InputMapping::remove")));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Not Deleted: ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" == ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(InputMapping__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("InputMapping::remove")));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping(longint this_, longint p_inputToGameKeyMapping);
    longint l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputMapping__m_add_2__pOO__xInput_Input(longint this_, longint p_input, longint p_mappedToInput);
    longint l_input = p_input;
    longint l_mappedToInput = p_mappedToInput;
    longint l_list = jm_getMappedInput_1__hO__xInput(this_, l_input);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(jm_contains_1__hO__xInput(l_list, l_mappedToInput)))) begin
        void'(jm_add_1__hO__xInput(l_list, l_mappedToInput));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xInput(InputMapping__uget_mappedList(this_), l_mappedToInput));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint InputMapping__m_isMapped_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return jm_contains_1__hO__xInput(InputMapping__uget_mappedList(this_), l_input);
    return 0;
endfunction
static function longint InputMapping__m_getMappedInput_1__pO__xInput(longint this_, longint p_id);
    longint l_id = p_id;
    longint l_mappingInputCanBeNullList = jm_get_1__hO__xInput(InputMapping__uget_hashtable(this_), l_id);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_mappingInputCanBeNullList == 0))) begin
        longint l_list = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(this_), l_id, l_list));
        if (jexc != 0) begin
            return 0;
        end
        return l_list;
    end
    return l_mappingInputCanBeNullList;
    return 0;
endfunction
static function longint InputMapping__m_getHashtable_0(longint this_);
    return InputMapping__uget_hashtable(this_);
    return 0;
endfunction

