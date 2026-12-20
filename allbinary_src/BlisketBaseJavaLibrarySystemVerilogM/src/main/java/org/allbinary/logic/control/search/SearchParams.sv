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
// jpackage org.allbinary.logic.control.search
// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
static longint SearchParams__sinit = 0; // jglobal
static function longint SearchParams__clinit();
    if (SearchParams__sinit != 0) begin
        return 0;
    end
    SearchParams__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SearchParams__initFields(longint this_);
    return 0;
endfunction
static function longint SearchParams__init_1(longint this_, longint p_request);
    longint l_request = p_request;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SearchParams__initFields(this_));
    void'(SearchParams__uset_columnsAndSearchValues(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLength_1__hU(this_, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setOrder_1__hU(this_, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER())));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_page = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setStartPage_1__hS(this_, l_page));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setEndPage_1__hS(this_, l_page));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSortBy_1__hU(this_, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY())));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            longint l_columnName = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[0]")));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[0]")));
                if (jexc != 0) begin
                    return 0;
                end
                while (jt(jb(l_columnName != 0))) begin
                    void'(jm_add_2__hSS(this_, l_columnName, l_columnValue));
                    if (jexc != 0) begin
                        break;
                    end
                    l_index = ji(l_index + 1);
                    l_columnName = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[")), jr_strOfLong(l_index)), jr_str("]")));
                    if (jexc != 0) begin
                        break;
                    end
                    l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[")), jr_strOfLong(l_index)), jr_str("]")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint SearchParams__new_1(longint p_request);
    void'(SearchParams__clinit());
    begin
        longint this_ = jnew(jcid_SearchParams, jsize_SearchParams);
        void'(SearchParams__init_1(this_, p_request));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SearchParams__m_add_2__pSS(longint this_, longint p_column, longint p_value);
    longint l_column = p_column;
    longint l_value = p_value;
    void'(jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this_), l_column, l_value));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SearchParams__m_setOrder_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(SearchParams__uset_order(this_, l_value));
    return 0;
endfunction
static function longint SearchParams__m_setSortBy_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(SearchParams__uset_sortBy(this_, l_value));
    return 0;
endfunction
static function longint SearchParams__m_setLength_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(SearchParams__uset_listLength(this_, l_value));
    return 0;
endfunction
static function longint SearchParams__m_setStartPage_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(SearchParams__uset_startPage(this_, l_value));
    return 0;
endfunction
static function longint SearchParams__m_setEndPage_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(SearchParams__uset_endPage(this_, l_value));
    return 0;
endfunction
static function longint SearchParams__m_get_0(longint this_);
    return SearchParams__uget_columnsAndSearchValues(this_);
    return 0;
endfunction
static function longint SearchParams__m_getOrder_0(longint this_);
    return SearchParams__uget_order(this_);
    return 0;
endfunction
static function longint SearchParams__m_getSortBy_0(longint this_);
    return SearchParams__uget_sortBy(this_);
    return 0;
endfunction
static function longint SearchParams__m_getLength_0(longint this_);
    return SearchParams__uget_listLength(this_);
    return 0;
endfunction
static function longint SearchParams__m_getLengthInt_0(longint this_);
    if (jt(jb(SearchParams__uget_listLength(this_) != 0))) begin
        return Integer__new_1(SearchParams__uget_listLength(this_));
    end else begin
        return Integer__new_1(0);
    end
    return 0;
endfunction
static function longint SearchParams__m_getStartPage_0(longint this_);
    return SearchParams__uget_startPage(this_);
    return 0;
endfunction
static function longint SearchParams__m_getEndPage_0(longint this_);
    return SearchParams__uget_endPage(this_);
    return 0;
endfunction
static function longint SearchParams__m_getStartPageInt_0(longint this_);
    if (jt(jb(SearchParams__uget_startPage(this_) != 0))) begin
        return Integer__new_1(SearchParams__uget_startPage(this_));
    end else begin
        return Integer__new_1(0);
    end
    return 0;
endfunction
static function longint SearchParams__m_getEndPageInt_0(longint this_);
    if (jt(jb(SearchParams__uget_endPage(this_) != 0))) begin
        return Integer__new_1(SearchParams__uget_endPage(this_));
    end else begin
        return Integer__new_1(0);
    end
    return 0;
endfunction
static function longint SearchParams__m_getParamsNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_paramsNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO__xDocument(this_, l_document)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO__xDocument(this_, l_document)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO__xDocument(this_, l_document)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO__xDocument(this_, l_document)));
    if (jexc != 0) begin
        return 0;
    end
    return l_paramsNode;
    return 0;
endfunction
static function longint SearchParams__m_getFieldsNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_fieldsNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_set = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_searchValueArray = jm_toArray_0(l_set);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_searchValueArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N72169 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72169) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72169 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_key = jr_aget(l_searchValueArray, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_searchValue = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this_), l_key);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_appendChild_1__hU(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue))));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return l_fieldsNode;
                return 0;
            end
        end
    end
endfunction
static function longint SearchParams__m_getOrderNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this_)));
    return 0;
endfunction
static function longint SearchParams__m_getSortByNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this_)));
    return 0;
endfunction
static function longint SearchParams__m_getLengthNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this_)));
    return 0;
endfunction

