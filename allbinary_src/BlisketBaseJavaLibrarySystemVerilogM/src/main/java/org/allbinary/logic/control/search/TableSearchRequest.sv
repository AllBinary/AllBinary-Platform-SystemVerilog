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
// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
static longint TableSearchRequest__sinit = 0; // jglobal
static function longint TableSearchRequest__clinit();
    if (TableSearchRequest__sinit != 0) begin
        return 0;
    end
    TableSearchRequest__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TableSearchRequest__initFields(longint this_);
    return 0;
endfunction
static function longint TableSearchRequest__init_4(longint this_, longint p_keywords, longint p_searchParams, longint p_xslFile, longint p_contentType);
    longint l_keywords = p_keywords;
    longint l_searchParams = p_searchParams;
    longint l_xslFile = p_xslFile;
    longint l_contentType = p_contentType;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TableSearchRequest__initFields(this_));
    void'(TableSearchRequest__uset_keywords(this_, l_keywords));
    void'(TableSearchRequest__uset_searchParams(this_, l_searchParams));
    void'(TableSearchRequest__uset_xslFile(this_, l_xslFile));
    void'(TableSearchRequest__uset_pageName(this_, TableSearchRequest__uget_pageName(this_)));
    void'(TableSearchRequest__uset_contentType(this_, l_contentType));
    return 0;
endfunction
static function longint TableSearchRequest__new_4(longint p_keywords, longint p_searchParams, longint p_xslFile, longint p_contentType);
    void'(TableSearchRequest__clinit());
    begin
        longint this_ = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest);
        void'(TableSearchRequest__init_4(this_, p_keywords, p_searchParams, p_xslFile, p_contentType));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TableSearchRequest__m_setKeywords_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TableSearchRequest__uset_keywords(this_, l_value));
    return 0;
endfunction
static function longint TableSearchRequest__m_setParams_1__pO__xSearchParams(longint this_, longint p_searchParams);
    longint l_searchParams = p_searchParams;
    void'(TableSearchRequest__uset_searchParams(this_, l_searchParams));
    return 0;
endfunction
static function longint TableSearchRequest__m_setXslFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TableSearchRequest__uset_xslFile(this_, l_value));
    return 0;
endfunction
static function longint TableSearchRequest__m_setFileBaseName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TableSearchRequest__uset_pageName(this_, l_value));
    return 0;
endfunction
static function longint TableSearchRequest__m_setContentType_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TableSearchRequest__uset_contentType(this_, l_value));
    return 0;
endfunction
static function longint TableSearchRequest__m_getKeywords_0(longint this_);
    return TableSearchRequest__uget_keywords(this_);
    return 0;
endfunction
static function longint TableSearchRequest__m_getParams_0(longint this_);
    return TableSearchRequest__uget_searchParams(this_);
    return 0;
endfunction
static function longint TableSearchRequest__m_getXslFile_0(longint this_);
    longint l_path = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_path;
    return 0;
endfunction
static function longint TableSearchRequest__m_getFileBaseName_0(longint this_);
    return TableSearchRequest__uget_pageName(this_);
    return 0;
endfunction
static function longint TableSearchRequest__m_getContentType_0(longint this_);
    return TableSearchRequest__uget_contentType(this_);
    return 0;
endfunction
static function longint TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this_));
    return 0;
endfunction

