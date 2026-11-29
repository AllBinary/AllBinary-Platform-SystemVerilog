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
// jpackage org.allbinary.logic.visual.dhtml.html.select
// jclass HtmlSelect extends HtmlTag
// jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
static longint HtmlSelect__sinit = 0; // jglobal
static function longint HtmlSelect__clinit();
    if ((HtmlSelect__sinit != 0)) begin
        return 0;
    end
    HtmlSelect__sinit = 1;
    void'(HtmlTag__clinit());
    return 0;
endfunction
static function longint HtmlSelect__initFields(longint this_);
    void'(HtmlSelect__uset_END(this_, jr_str(">")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSelect__uset_STARTSELECT(this_, jr_str("<SELECT ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSelect__uset_ENDSELECT(this_, jr_str("</SELECT>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSelect__uset_SIZE(this_, jr_str("SIZE=\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSelect__uset_NAME(this_, jr_str("NAME=\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSelect__uset_STARTOPTION(this_, jr_str("<OPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSelect__uset_SELETED(this_, jr_str("SELECTED")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSelect__uset_ENDOPTION(this_, jr_str("</OPTION>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSelect__uset_multiple(this_, jr_str("multiple")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSelect__uset_isMultipleSelect(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlSelect__init_4(longint this_, longint p_before, longint p_size, longint p_name, longint p_after);
    longint l_before = p_before;
    longint l_size = p_size;
    longint l_name = p_name;
    longint l_after = p_after;
    void'(HtmlTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlSelect__initFields(this_));
    void'(HtmlSelect__uset_before(this_, l_before));
    void'(HtmlSelect__uset_size(this_, l_size));
    void'(HtmlSelect__uset_name(this_, l_name));
    void'(HtmlSelect__uset_after(this_, l_after));
    void'(HtmlSelect__uset_options(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlSelect__new_4(longint p_before, longint p_size, longint p_name, longint p_after);
    void'(HtmlSelect__clinit());
    begin
        longint this_ = jnew(jcid_HtmlSelect, jsize_HtmlSelect);
        void'(HtmlSelect__init_4(this_, p_before, p_size, p_name, p_after));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlSelect__m_addOption_1__pS(longint this_, longint p_key);
    longint l_key = p_key;
    void'(jm_add_1__hS(HtmlSelect__uget_options(this_), l_key));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlSelect__m_addOptions_1__pS(longint this_, longint p_fileName);
    longint l_fileName = p_fileName;
    while (1) begin
        longint l_lineReader = LineReader__new_1(l_fileName);
        if ((jexc != 0)) begin
            break;
        end
        while (jt(jm_hasNext_0(l_lineReader))) begin
            longint l_option = jm_next_0(l_lineReader);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_addOption_1__hS(this_, l_option));
            if ((jexc != 0)) begin
                break;
            end
        end
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_addOption_1__hS(this_, jr_str("Error")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlSelect__m_setSelected_1__pS(longint this_, longint p_selected);
    longint l_selected = p_selected;
    void'(HtmlSelect__uset_selected(this_, l_selected));
    return 0;
endfunction
static function longint HtmlSelect__m_isMultiple_0(longint this_);
    return HtmlSelect__uget_isMultipleSelect(this_);
    return 0;
endfunction
static function longint HtmlSelect__m_setMultiple_1__pZ(longint this_, longint p_value);
    longint l_value = p_value;
    void'(HtmlSelect__uset_isMultipleSelect(this_, l_value));
    return 0;
endfunction
static function longint HtmlSelect__m_getOptions_0(longint this_);
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_result = jgetf_EMPTY_STRING(l_stringUtil);
        longint l_optionsArray = jm_toArray_0(HtmlSelect__uget_options(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_optionsSize = jr_alen(l_optionsArray);
            begin
                longint l_i = 0;
                bit jfirst_N70350 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70350)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N70350 = 1'b0;
                    if ((!jt(jb((l_i < l_optionsSize))))) begin
                        break;
                    end
                    begin
                        longint l_value = jr_aget(l_optionsArray, l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0))))))) begin
                            l_result = jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this_));
                            l_result = jr_concat(l_result, HtmlSelect__uget_END(this_));
                            l_result = jr_concat(l_result, l_value);
                            l_result = jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this_));
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_result;
            return 0;
        end
    end
endfunction
static function longint HtmlSelect__m_toString_0(longint this_);
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_result = jgetf_EMPTY_STRING(l_stringUtil);
        longint l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_attributeSize = jr_alen(l_attributeKeys);
            l_result = HtmlSelect__uget_before(this_);
            l_result = jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this_));
            l_result = jr_concat(l_result, HtmlSelect__uget_NAME(this_));
            l_result = jr_concat(l_result, HtmlSelect__uget_name(this_));
            l_result = jr_concat(l_result, jr_str("\" "));
            l_result = jr_concat(l_result, HtmlSelect__uget_SIZE(this_));
            l_result = jr_concat(l_result, HtmlSelect__uget_size(this_));
            l_result = jr_concat(l_result, jr_str("\" "));
            begin
                longint l_i = 0;
                bit jfirst_N71111 = 1'b1;
                while (1) begin
                    if ((!jfirst_N71111)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N71111 = 1'b0;
                    if ((!jt(jb((l_i < l_attributeSize))))) begin
                        break;
                    end
                    begin
                        longint l_key = jr_aget(l_attributeKeys, l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_value = jm_get_1__hS(HtmlSelect__uget_otherAttributes(this_), l_key);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0))))))) begin
                                l_result = jr_concat(l_result, l_key);
                                l_result = jr_concat(l_result, jr_str("=\""));
                                l_result = jr_concat(l_result, l_value);
                                l_result = jr_concat(l_result, jr_str("\" "));
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isMultiple_0(this_))) begin
                l_result = jr_concat(l_result, jr_concat(jr_concat(jr_str(" "), HtmlSelect__uget_multiple(this_)), jr_str(" ")));
            end
            l_result = jr_concat(l_result, HtmlSelect__uget_END(this_));
            l_result = jr_concat(l_result, jr_strOf(jm_getOptions_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            l_result = jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this_));
            l_result = jr_concat(l_result, HtmlSelect__uget_after(this_));
            return l_result;
            return 0;
        end
    end
endfunction

