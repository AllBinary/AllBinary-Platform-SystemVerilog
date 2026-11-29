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
// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
static longint HtmlRow__sinit = 0; // jglobal
static function longint HtmlRow__clinit();
    if ((HtmlRow__sinit != 0)) begin
        return 0;
    end
    HtmlRow__sinit = 1;
    void'(HtmlTag__clinit());
    return 0;
endfunction
static function longint HtmlRow__initFields(longint this_);
    void'(HtmlRow__uset_END(this_, jr_str(">")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlRow__uset_START(this_, jr_str("<tr ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlRow__uset_ENDTAG(this_, jr_str("</tr>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlRow__uset_numberOfColumns(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlRow__init_2(longint this_, longint p_before, longint p_after);
    longint l_before = p_before;
    longint l_after = p_after;
    void'(HtmlTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlRow__initFields(this_));
    void'(HtmlRow__uset_before(this_, jr_newString1(l_before)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlRow__uset_after(this_, jr_newString1(l_after)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlRow__uset_htmlCellsVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HtmlRow__new_2(longint p_before, longint p_after);
    void'(HtmlRow__clinit());
    begin
        longint this_ = jnew(jcid_HtmlRow, jsize_HtmlRow);
        void'(HtmlRow__init_2(this_, p_before, p_after));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HtmlRow__m_addCell_1__pO(longint this_, longint p_htmlCell);
    longint l_htmlCell = p_htmlCell;
    void'(jm_add_1__hO(HtmlRow__uget_htmlCellsVector(this_), l_htmlCell));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HtmlRow__uset_numberOfColumns(this_, ji((HtmlRow__uget_numberOfColumns(this_) + 1))));
    return 0;
endfunction
static function longint HtmlRow__m_getNumberOfColumns_0(longint this_);
    return HtmlRow__uget_numberOfColumns(this_);
    return 0;
endfunction
static function longint HtmlRow__m_toString_0(longint this_);
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_result = jgetf_EMPTY_STRING(l_stringUtil);
        longint l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_attributeSize = jr_alen(l_attributeKeys);
            longint l_cellSize = jm_size_0(HtmlRow__uget_htmlCellsVector(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            l_result = HtmlRow__uget_before(this_);
            l_result = jr_concat(l_result, HtmlRow__uget_START(this_));
            l_result = jr_concat(l_result, jr_str(" "));
            begin
                longint l_i = 0;
                bit jfirst_N68501 = 1'b1;
                while (1) begin
                    if ((!jfirst_N68501)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N68501 = 1'b0;
                    if ((!jt(jb((l_i < l_attributeSize))))) begin
                        break;
                    end
                    begin
                        longint l_key = jr_aget(l_attributeKeys, l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_value = jm_get_1__hS(HtmlRow__uget_otherAttributes(this_), l_key);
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
            l_result = jr_concat(l_result, HtmlRow__uget_END(this_));
            begin
                longint l_i = 0;
                bit jfirst_N68896 = 1'b1;
                while (1) begin
                    if ((!jfirst_N68896)) begin
                        l_i = ji((l_i + 1));
                    end
                    jfirst_N68896 = 1'b0;
                    if ((!jt(jb((l_i < l_cellSize))))) begin
                        break;
                    end
                    l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this_), l_i)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_result = jr_concat(l_result, jr_str(" "));
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this_));
            l_result = jr_concat(l_result, HtmlRow__uget_after(this_));
            return l_result;
            return 0;
        end
    end
endfunction

