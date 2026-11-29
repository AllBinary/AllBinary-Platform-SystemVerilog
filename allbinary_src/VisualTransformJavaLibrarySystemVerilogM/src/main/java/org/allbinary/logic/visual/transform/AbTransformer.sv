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
// jpackage org.allbinary.logic.visual.transform
// jclass AbTransformer extends Object implements BasicTransformerInterface
// jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
static longint AbTransformer__sinit = 0; // jglobal
static function longint AbTransformer__clinit();
    if ((AbTransformer__sinit != 0)) begin
        return 0;
    end
    AbTransformer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbTransformer__initFields(longint this_);
    void'(AbTransformer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbTransformer__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbTransformer__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbTransformer__initFields(this_));
    void'(AbTransformer__uset_transformInfoInterface(this_, l_transformInfoInterface));
    return 0;
endfunction
static function longint AbTransformer__new_1(longint p_transformInfoInterface);
    void'(AbTransformer__clinit());
    begin
        longint this_ = jnew(jcid_AbTransformer, jsize_AbTransformer);
        void'(AbTransformer__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbTransformer__m_getTransformInfoInterface_0(longint this_);
    return AbTransformer__uget_transformInfoInterface(this_);
    return 0;
endfunction
static function longint AbTransformer__m_setInputStream_1__pO(longint this_, longint p_inputStream);
    longint l_inputStream = p_inputStream;
    void'(AbTransformer__uset_inputStream(this_, l_inputStream));
    return 0;
endfunction
static function longint AbTransformer__m_setURIResolver_1__pO(longint this_, longint p_uriResolver);
    longint l_uriResolver = p_uriResolver;
    void'(AbTransformer__uset_uriResolver(this_, l_uriResolver));
    return 0;
endfunction
static function longint AbTransformer__m_getInputStream_0(longint this_);
    return AbTransformer__uget_inputStream(this_);
    return 0;
endfunction
static function longint AbTransformer__m_getURIResolver_0(longint this_);
    return AbTransformer__uget_uriResolver(this_);
    return 0;
endfunction
static function longint AbTransformer__m_getStreamSource_0(longint this_);
    return StreamSource__new_1(jm_getInputStream_0(this_));
    return 0;
endfunction
static function longint AbTransformer__m_translate_1__pS(longint this_, longint p_xmlDocumentStr);
    longint l_xmlDocumentStr = p_xmlDocumentStr;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AbTransformer__uget_logUtil(this_), jr_concat(jr_str("xml: \n"), l_xmlDocumentStr), this_, jr_str("translate(String xmlDocumentStr)")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jm_getURIResolver_0(this_) == 0)))) begin
            void'(jthrow(Exception__new_1(jr_str("No URIResolver"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_result = jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this_), StreamSource__new_1(jm_getInputStream_0(this_)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AbTransformer__uget_logUtil(this_), jr_concat(jr_str("translated xml: "), l_result), this_, jr_str("translate(String xmlDocumentStr)")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            begin
                longint l_transformInfoObjectConfigGeneratorInterface = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                return jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result);
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbTransformer__uget_logUtil(this_), jm_log_0(AbTransformer__uget_transformInfoInterface(this_)), this_, jr_str("translate(document)"), l_e));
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

