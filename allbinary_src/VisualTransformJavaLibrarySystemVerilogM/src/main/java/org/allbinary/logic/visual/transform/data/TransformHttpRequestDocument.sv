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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
static longint TransformHttpRequestDocument__sinit = 0; // jglobal
static longint TransformHttpRequestDocument__sv_language = 0; // jglobal
static function longint TransformHttpRequestDocument__sget_language();
    void'(TransformHttpRequestDocument__clinit());
    return TransformHttpRequestDocument__sv_language;
endfunction
static function longint TransformHttpRequestDocument__sset_language(longint v);
    void'(TransformHttpRequestDocument__clinit());
    TransformHttpRequestDocument__sv_language = v;
    return v;
endfunction
static longint TransformHttpRequestDocument__sv_local = 0; // jglobal
static function longint TransformHttpRequestDocument__sget_local();
    void'(TransformHttpRequestDocument__clinit());
    return TransformHttpRequestDocument__sv_local;
endfunction
static function longint TransformHttpRequestDocument__sset_local(longint v);
    void'(TransformHttpRequestDocument__clinit());
    TransformHttpRequestDocument__sv_local = v;
    return v;
endfunction
static function longint TransformHttpRequestDocument__clinit();
    if ((TransformHttpRequestDocument__sinit != 0)) begin
        return 0;
    end
    TransformHttpRequestDocument__sinit = 1;
    void'(Object__clinit());
    TransformHttpRequestDocument__sv_language = jr_str("en");
    TransformHttpRequestDocument__sv_local = jr_str("US");
    return 0;
endfunction
static function longint TransformHttpRequestDocument__initFields(longint this_);
    void'(TransformHttpRequestDocument__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformHttpRequestDocument__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformHttpRequestDocument__init_2(longint this_, longint p_pageContext, longint p_weblisketSession);
    longint l_pageContext = p_pageContext;
    longint l_weblisketSession = p_weblisketSession;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformHttpRequestDocument__initFields(this_));
    while (1) begin
        longint l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext));
        if ((jexc != 0)) begin
            break;
        end
        void'(TransformHttpRequestDocument__uset_document(this_, DomDocumentHelper__s_create_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), l_contentType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), TransformHttpRequestDocument__uget_language(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), TransformHttpRequestDocument__uget_local(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(TransformHttpRequestDocument__uset_baseNode(this_, l_localTypeNode));
                    void'(jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this_), l_contentTypeNode));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this_), jm_log_0(this_), this_, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this_), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformHttpRequestDocument__new_2(longint p_pageContext, longint p_weblisketSession);
    void'(TransformHttpRequestDocument__clinit());
    begin
        longint this_ = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
        void'(TransformHttpRequestDocument__init_2(this_, p_pageContext, p_weblisketSession));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformHttpRequestDocument__init_1(longint this_, longint p_searchRequest);
    longint l_searchRequest = p_searchRequest;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformHttpRequestDocument__initFields(this_));
    while (1) begin
        longint l_contentType = jm_getContentType_0(l_searchRequest);
        if ((jexc != 0)) begin
            break;
        end
        void'(TransformHttpRequestDocument__uset_document(this_, DomDocumentHelper__s_create_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_contentTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), l_contentType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_languageTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), TransformHttpRequestDocument__uget_language(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_localTypeNode = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this_), TransformHttpRequestDocument__uget_local(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(TransformHttpRequestDocument__uset_baseNode(this_, l_localTypeNode));
                    void'(jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this_), l_contentTypeNode));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this_), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformHttpRequestDocument__new_1(longint p_searchRequest);
    void'(TransformHttpRequestDocument__clinit());
    begin
        longint this_ = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument);
        void'(TransformHttpRequestDocument__init_1(this_, p_searchRequest));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformHttpRequestDocument__m_getBaseNode_0(longint this_);
    return TransformHttpRequestDocument__uget_baseNode(this_);
    return 0;
endfunction
static function longint TransformHttpRequestDocument__m_getDoc_0(longint this_);
    return TransformHttpRequestDocument__uget_document(this_);
    return 0;
endfunction
static function longint TransformHttpRequestDocument__m_log_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((TransformHttpRequestDocument__uget_baseNode(this_) != 0)))) begin
        void'(jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Log-Error: BaseNode is Null")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nDocument: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

