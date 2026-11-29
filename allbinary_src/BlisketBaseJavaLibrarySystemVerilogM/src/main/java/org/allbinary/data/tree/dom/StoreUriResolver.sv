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
// jclass StoreUriResolver extends Object implements URIResolver
// jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
static longint StoreUriResolver__sinit = 0; // jglobal
static function longint StoreUriResolver__clinit();
    if ((StoreUriResolver__sinit != 0)) begin
        return 0;
    end
    StoreUriResolver__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreUriResolver__initFields(longint this_);
    void'(StoreUriResolver__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreUriResolver__uset_uriResolverStrings(this_, URIResolverStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreUriResolver__init_2(longint this_, longint p_parentTransformInfoInterface, longint p_basicURIResolver);
    longint l_parentTransformInfoInterface = p_parentTransformInfoInterface;
    longint l_basicURIResolver = p_basicURIResolver;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreUriResolver__initFields(this_));
    void'(StoreUriResolver__uset_parentTransformInfoInterface(this_, l_parentTransformInfoInterface));
    void'(StoreUriResolver__uset_basicURIResolver(this_, l_basicURIResolver));
    return 0;
endfunction
static function longint StoreUriResolver__new_2(longint p_parentTransformInfoInterface, longint p_basicURIResolver);
    void'(StoreUriResolver__clinit());
    begin
        longint this_ = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver);
        void'(StoreUriResolver__init_2(this_, p_parentTransformInfoInterface, p_basicURIResolver));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreUriResolver__m_resolve_2__pSS(longint this_, longint p_href, longint p_base);
    longint l_href = p_href;
    longint l_base = p_base;
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_transformInfoHttpStoreInterface = StoreUriResolver__uget_parentTransformInfoInterface(this_);
            void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href));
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
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_href));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_base));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath));
                break;
            end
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
static function longint StoreUriResolver__m_toString_0(longint this_);
    while (1) begin
        return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("{Store Name if Any}/{import url}"));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return jr_str("StoreUriResolver - Does not work without webapp path should be changed");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

