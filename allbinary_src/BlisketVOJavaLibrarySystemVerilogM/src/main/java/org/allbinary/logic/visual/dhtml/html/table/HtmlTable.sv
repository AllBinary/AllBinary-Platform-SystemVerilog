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
// jclass HtmlTable extends HtmlTag
// jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
static longint HtmlTable__sinit = 0; // jglobal
static function longint HtmlTable__clinit();
    if ((HtmlTable__sinit != 0)) begin
        return 0;
    end
    HtmlTable__sinit = 1;
    void'(HtmlTag__clinit());
    return 0;
endfunction
static function longint HtmlTable__initFields(longint this_);
    void'(HtmlTable__uset_END(this_, jr_str(">")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_START(this_, jr_str("<table ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_ENDTAG(this_, jr_str("</table>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_CLASS(this_, jr_str("class")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_DIRECTION(this_, jr_str("dir")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_ID(this_, jr_str("id")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_LANG(this_, jr_str("lang")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_UNITS(this_, jr_str("units")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_BORDER(this_, jr_str("border")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_CELLPADDING(this_, jr_str("cellpadding")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_CELLSPACING(this_, jr_str("cellspacing")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_COLS(this_, jr_str("cols")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_FLOAT(this_, jr_str("float")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_FRAME(this_, jr_str("frame")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_RULES(this_, jr_str("rules")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_STYLE(this_, jr_str("style")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_BORDERCOLLAPSE(this_, jr_str("border-collapse: collapse")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__uset_numberOfColumns(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlTable__init_4(longint this_, longint p_before, longint p_cellpadding, longint p_cellspacing, longint p_after);
    longint l_before = p_before;
    longint l_cellpadding = p_cellpadding;
    longint l_cellspacing = p_cellspacing;
    longint l_after = p_after;
    void'(HtmlTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__initFields(this_));
    void'(HtmlTable__uset_before(this_, l_before));
    void'(HtmlTable__uset_cellpadding(this_, l_cellpadding));
    void'(HtmlTable__uset_cellspacing(this_, l_cellspacing));
    void'(HtmlTable__uset_after(this_, l_after));
    void'(HtmlTable__uset_htmlRowsVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__u_addAttribute_2__hSS(this_, HtmlTable__uget_BORDER(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__u_addAttribute_2__hSS(this_, HtmlTable__uget_CELLPADDING(this_), HtmlTable__uget_cellpadding(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__u_addAttribute_2__hSS(this_, HtmlTable__uget_CELLSPACING(this_), HtmlTable__uget_cellspacing(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlTable__u_addAttribute_2__hSS(this_, HtmlTable__uget_STYLE(this_), HtmlTable__uget_BORDERCOLLAPSE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlTable__new_4(longint p_before, longint p_cellpadding, longint p_cellspacing, longint p_after);
    void'(HtmlTable__clinit());
    begin
        longint this_ = jnew(jcid_HtmlTable, jsize_HtmlTable);
        void'(HtmlTable__init_4(this_, p_before, p_cellpadding, p_cellspacing, p_after));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlTable__m_addRow_1__pO(longint this_, longint p_htmlRow);
    longint l_htmlRow = p_htmlRow;
    if (jt(jb((HtmlTable__uget_numberOfColumns(this_) < jm_getNumberOfColumns_0(l_htmlRow))))) begin
        void'(HtmlTable__uset_numberOfColumns(this_, jm_getNumberOfColumns_0(l_htmlRow)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_add_1__hO(HtmlTable__uget_htmlRowsVector(this_), l_htmlRow));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlTable__m_toString_0(longint this_);
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_result = jgetf_EMPTY_STRING(l_stringUtil);
        longint l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        l_result = HtmlTable__uget_before(this_);
        l_result = jr_concat(l_result, HtmlTable__uget_START(this_));
        l_result = jr_concat(l_result, jr_str(" "));
        begin
            longint l_i = 0;
            bit jfirst_N69551 = 1'b1;
            while (1) begin
                if ((!jfirst_N69551)) begin
                    l_i = ji((l_i + 1));
                end
                jfirst_N69551 = 1'b0;
                if ((!jt(jb((l_i < jr_alen(l_attributeKeys)))))) begin
                    break;
                end
                begin
                    longint l_key = jr_aget(l_attributeKeys, l_i);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_value = jm_get_1__hS(HtmlTable__uget_otherAttributes(this_), l_key);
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
        l_result = jr_concat(l_result, HtmlTable__uget_END(this_));
        begin
            longint l_size = jm_size_0(HtmlTable__uget_htmlRowsVector(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_i = 0;
                bit jfirst_N70003 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70003)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N70003 = 1'b0;
                    if ((!jt(jb((l_i < l_size))))) begin
                        break;
                    end
                    l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this_), l_i)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_result = jr_concat(l_result, jr_str(" "));
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            l_result = jr_concat(l_result, HtmlTable__uget_ENDTAG(this_));
            l_result = jr_concat(l_result, HtmlTable__uget_after(this_));
            return l_result;
            return 0;
        end
    end
endfunction

