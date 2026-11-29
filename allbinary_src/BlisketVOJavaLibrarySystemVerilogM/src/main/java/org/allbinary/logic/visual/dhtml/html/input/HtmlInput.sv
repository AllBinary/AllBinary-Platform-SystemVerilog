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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
static longint HtmlInput__sinit = 0; // jglobal
static function longint HtmlInput__clinit();
    if ((HtmlInput__sinit != 0)) begin
        return 0;
    end
    HtmlInput__sinit = 1;
    void'(HtmlTag__clinit());
    return 0;
endfunction
static function longint HtmlInput__initFields(longint this_);
    void'(HtmlInput__uset_END(this_, jr_str(">")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInput__uset_STARTINPUT(this_, jr_str("<INPUT ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInput__uset_ENDINPUT(this_, jr_str("</INPUT>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInput__uset_TYPE(this_, jr_str("TYPE=\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInput__uset_NAME(this_, jr_str("NAME=\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlInput__init_4(longint this_, longint p_before, longint p_type, longint p_name, longint p_after);
    longint l_before = p_before;
    longint l_type = p_type;
    longint l_name = p_name;
    longint l_after = p_after;
    void'(HtmlTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlInput__initFields(this_));
    void'(HtmlInput__uset_before(this_, l_before));
    void'(HtmlInput__uset_type(this_, l_type));
    void'(HtmlInput__uset_name(this_, l_name));
    void'(HtmlInput__uset_after(this_, l_after));
    return 0;
endfunction
static function longint HtmlInput__new_4(longint p_before, longint p_type, longint p_name, longint p_after);
    void'(HtmlInput__clinit());
    begin
        longint this_ = jnew(jcid_HtmlInput, jsize_HtmlInput);
        void'(HtmlInput__init_4(this_, p_before, p_type, p_name, p_after));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlInput__m_toString_0(longint this_);
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_result = jgetf_EMPTY_STRING(l_stringUtil);
        longint l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_attributeSize = jr_alen(l_attributeKeys);
            l_result = HtmlInput__uget_before(this_);
            l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this_));
            l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this_));
            l_result = jr_concat(l_result, HtmlInput__uget_type(this_));
            l_result = jr_concat(l_result, jr_str("\" "));
            l_result = jr_concat(l_result, HtmlInput__uget_NAME(this_));
            l_result = jr_concat(l_result, HtmlInput__uget_name(this_));
            l_result = jr_concat(l_result, jr_str("\" "));
            begin
                longint l_i = 0;
                bit jfirst_N67178 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67178)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N67178 = 1'b0;
                    if ((!jt(jb((l_i < l_attributeSize))))) begin
                        break;
                    end
                    begin
                        longint l_key = jr_aget(l_attributeKeys, l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_value = jm_get_1__hS(HtmlInput__uget_otherAttributes(this_), l_key);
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
            l_result = jr_concat(l_result, HtmlInput__uget_END(this_));
            l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this_));
            l_result = jr_concat(l_result, HtmlInput__uget_after(this_));
            return l_result;
            return 0;
        end
    end
endfunction

