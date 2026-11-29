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
// jpackage org.allbinary.data.tree.dom
// jclass CustomUriResolver extends Object implements URIResolver
// jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
static longint CustomUriResolver__sinit = 0; // jglobal
static function longint CustomUriResolver__clinit();
    if ((CustomUriResolver__sinit != 0)) begin
        return 0;
    end
    CustomUriResolver__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CustomUriResolver__initFields(longint this_);
    void'(CustomUriResolver__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomUriResolver__uset_uriResolverStrings(this_, URIResolverStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomUriResolver__init_2(longint this_, longint p_path, longint p_basicURIResolver);
    longint l_path = p_path;
    longint l_basicURIResolver = p_basicURIResolver;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomUriResolver__initFields(this_));
    void'(CustomUriResolver__uset_path(this_, l_path));
    void'(CustomUriResolver__uset_basicURIResolver(this_, l_basicURIResolver));
    return 0;
endfunction
static function longint CustomUriResolver__new_2(longint p_path, longint p_basicURIResolver);
    void'(CustomUriResolver__clinit());
    begin
        longint this_ = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver);
        void'(CustomUriResolver__init_2(this_, p_path, p_basicURIResolver));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomUriResolver__m_resolve_2__pSS(longint this_, longint p_href, longint p_base);
    longint l_href = p_href;
    longint l_base = p_base;
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_href));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_fileAbPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_href));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_base));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath));
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_TransformerException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(TransformerException__new_1(l_e)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomUriResolver__m_toString_0(longint this_);
    return CustomUriResolver__uget_path(this_);
    return 0;
endfunction

