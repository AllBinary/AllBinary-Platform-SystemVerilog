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
// jclass SearchRequest extends AbContext
// jfield SearchRequest xslFile pageName contentType searchParams storeFront
static longint SearchRequest__sinit = 0; // jglobal
static function longint SearchRequest__clinit();
    if (SearchRequest__sinit != 0) begin
        return 0;
    end
    SearchRequest__sinit = 1;
    void'(AbContext__clinit());
    return 0;
endfunction
static function longint SearchRequest__initFields(longint this_);
    return 0;
endfunction
static function longint SearchRequest__init_6(longint this_, longint p_storeFront, longint p_searchParams, longint p_xslFile, longint p_contentType, longint p_propertiesHashMap, longint p_pageContext);
    longint l_storeFront = p_storeFront;
    longint l_searchParams = p_searchParams;
    longint l_xslFile = p_xslFile;
    longint l_contentType = p_contentType;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(AbContext__init_2(this_, l_propertiesHashMap, l_pageContext));
    if (jexc != 0) begin
        return 0;
    end
    void'(SearchRequest__initFields(this_));
    void'(SearchRequest__uset_storeFront(this_, l_storeFront));
    void'(SearchRequest__uset_searchParams(this_, l_searchParams));
    void'(SearchRequest__uset_xslFile(this_, l_xslFile));
    void'(SearchRequest__uset_pageName(this_, SearchRequest__uget_pageName(this_)));
    void'(SearchRequest__uset_contentType(this_, l_contentType));
    return 0;
endfunction
static function longint SearchRequest__new_6(longint p_storeFront, longint p_searchParams, longint p_xslFile, longint p_contentType, longint p_propertiesHashMap, longint p_pageContext);
    void'(SearchRequest__clinit());
    begin
        longint this_ = jnew(jcid_SearchRequest, jsize_SearchRequest);
        void'(SearchRequest__init_6(this_, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface(longint this_, longint p_storeFront);
    longint l_storeFront = p_storeFront;
    void'(SearchRequest__uset_storeFront(this_, l_storeFront));
    return 0;
endfunction
static function longint SearchRequest__m_setParams_1__pO__xSearchParams(longint this_, longint p_searchParams);
    longint l_searchParams = p_searchParams;
    void'(SearchRequest__uset_searchParams(this_, l_searchParams));
    return 0;
endfunction
static function longint SearchRequest__m_setXslFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(SearchRequest__uset_xslFile(this_, l_value));
    return 0;
endfunction
static function longint SearchRequest__m_setFileBaseName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(SearchRequest__uset_pageName(this_, l_value));
    return 0;
endfunction
static function longint SearchRequest__m_setContentType_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(SearchRequest__uset_contentType(this_, l_value));
    return 0;
endfunction
static function longint SearchRequest__m_getStoreFront_0(longint this_);
    return SearchRequest__uget_storeFront(this_);
    return 0;
endfunction
static function longint SearchRequest__m_getParams_0(longint this_);
    return SearchRequest__uget_searchParams(this_);
    return 0;
endfunction
static function longint SearchRequest__m_getXslFile_0(longint this_);
    return SearchRequest__uget_xslFile(this_);
    return 0;
endfunction
static function longint SearchRequest__m_getFileBaseName_0(longint this_);
    return SearchRequest__uget_pageName(this_);
    return 0;
endfunction
static function longint SearchRequest__m_getContentType_0(longint this_);
    return SearchRequest__uget_contentType(this_);
    return 0;
endfunction
static function longint SearchRequest__m_getFileBaseNameNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this_));
    return 0;
endfunction

