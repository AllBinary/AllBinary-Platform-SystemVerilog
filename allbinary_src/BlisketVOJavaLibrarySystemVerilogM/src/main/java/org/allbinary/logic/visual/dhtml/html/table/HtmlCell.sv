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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
static longint HtmlCell__sinit = 0; // jglobal
static function longint HtmlCell__clinit();
    if ((HtmlCell__sinit != 0)) begin
        return 0;
    end
    HtmlCell__sinit = 1;
    void'(HtmlTag__clinit());
    return 0;
endfunction
static function longint HtmlCell__initFields(longint this_);
    void'(HtmlCell__uset_END(this_, jr_str(">")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCell__uset_START(this_, jr_str("<td ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCell__uset_ENDTAG(this_, jr_str("</td>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCell__uset_HEIGHT(this_, jr_str("height")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCell__uset_WIDTH(this_, jr_str("width")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlCell__init_4(longint this_, longint p_before, longint p_width, longint p_height, longint p_after);
    longint l_before = p_before;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_after = p_after;
    void'(HtmlTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCell__initFields(this_));
    void'(HtmlCell__uset_before(this_, jr_newString1(l_before)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCell__uset_after(this_, jr_newString1(l_after)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCell__uset_height(this_, jr_newString1(l_height)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCell__uset_width(this_, jr_newString1(l_width)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCell__u_addAttribute_2__hSS(this_, HtmlCell__uget_HEIGHT(this_), HtmlCell__uget_height(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlCell__u_addAttribute_2__hSS(this_, HtmlCell__uget_WIDTH(this_), HtmlCell__uget_width(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlCell__new_4(longint p_before, longint p_width, longint p_height, longint p_after);
    void'(HtmlCell__clinit());
    begin
        longint this_ = jnew(jcid_HtmlCell, jsize_HtmlCell);
        void'(HtmlCell__init_4(this_, p_before, p_width, p_height, p_after));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlCell__m_addText_1__pS(longint this_, longint p_body);
    longint l_body = p_body;
    void'(HtmlCell__uset_body(this_, l_body));
    return 0;
endfunction
static function longint HtmlCell__m_toString_0(longint this_);
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_result = jgetf_EMPTY_STRING(l_stringUtil);
        longint l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_attributeSize = jr_alen(l_attributeKeys);
            l_result = HtmlCell__uget_before(this_);
            l_result = jr_concat(l_result, HtmlCell__uget_START(this_));
            l_result = jr_concat(l_result, jr_str(" "));
            begin
                longint l_i = 0;
                bit jfirst_N67293 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67293)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N67293 = 1'b0;
                    if ((!jt(jb((l_i < l_attributeSize))))) begin
                        break;
                    end
                    begin
                        longint l_key = jr_aget(l_attributeKeys, l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_value = jm_get_1__hS(HtmlCell__uget_otherAttributes(this_), l_key);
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
            l_result = jr_concat(l_result, HtmlCell__uget_END(this_));
            l_result = jr_concat(l_result, HtmlCell__uget_body(this_));
            l_result = jr_concat(l_result, HtmlCell__uget_ENDTAG(this_));
            l_result = jr_concat(l_result, HtmlCell__uget_after(this_));
            return l_result;
            return 0;
        end
    end
endfunction

