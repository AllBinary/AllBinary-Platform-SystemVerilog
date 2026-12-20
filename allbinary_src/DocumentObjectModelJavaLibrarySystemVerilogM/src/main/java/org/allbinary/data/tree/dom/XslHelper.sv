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
// jclass XslHelper extends Object
// jfield XslHelper processor
static longint XslHelper__sinit = 0; // jglobal
static longint XslHelper__sv_instance = 0; // jglobal
static function longint XslHelper__sget_instance();
    void'(XslHelper__clinit());
    return XslHelper__sv_instance;
endfunction
static function longint XslHelper__sset_instance(longint v);
    void'(XslHelper__clinit());
    XslHelper__sv_instance = v;
    return v;
endfunction
static function longint XslHelper__clinit();
    if (XslHelper__sinit != 0) begin
        return 0;
    end
    XslHelper__sinit = 1;
    void'(Object__clinit());
    XslHelper__sv_instance = XslHelper__new_0();
    return 0;
endfunction
static function longint XslHelper__initFields(longint this_);
    void'(XslHelper__uset_processor(this_, XslHelper_Processor__sget_JAXP()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XslHelper__m_getProcessor_0(longint this_);
    return XslHelper__uget_processor(this_);
    return 0;
endfunction
static function longint XslHelper__m_setProcessor_1__pO__xXslHelper_Processor(longint this_, longint p_processor);
    longint l_processor = p_processor;
    void'(XslHelper__uset_processor(this_, Objects__s_requireNonNull_1__hO__xXslHelper_Processor(l_processor)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XslHelper__m_newTransformerFactory_0(longint this_);
    return jm_newTransformerFactory_0(XslHelper__uget_processor(this_));
    return 0;
endfunction
static function longint XslHelper__s_getInstance_0();
    void'(XslHelper__clinit());
    return XslHelper__sget_instance();
    return 0;
endfunction
static function longint XslHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(XslHelper__initFields(this_));
    return 0;
endfunction
static function longint XslHelper__new_0();
    void'(XslHelper__clinit());
    begin
        longint this_ = jnew(jcid_XslHelper, jsize_XslHelper);
        void'(XslHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult(longint this_, longint p_xsltStreamSource, longint p_xmlStreamSource, longint p_streamResult);
    longint l_xsltStreamSource = p_xsltStreamSource;
    longint l_xmlStreamSource = p_xmlStreamSource;
    longint l_streamResult = p_streamResult;
    while (1) begin
        longint l_transformerFactory = jm_newTransformerFactory_0(this_);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_transformer = jm_newTransformer_1__hO__xStreamSource(l_transformerFactory, l_xsltStreamSource);
            if (jexc != 0) begin
                break;
            end
            void'(jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult));
            if (jexc != 0) begin
                break;
            end
            return jm_getOutputStream_0(l_streamResult);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(longint this_, longint p_resolver, longint p_xsltStreamSource, longint p_xmlStreamSource, longint p_streamResult);
    longint l_resolver = p_resolver;
    longint l_xsltStreamSource = p_xsltStreamSource;
    longint l_xmlStreamSource = p_xmlStreamSource;
    longint l_streamResult = p_streamResult;
    while (1) begin
        longint l_tFactory = jm_newTransformerFactory_0(this_);
        if (jexc != 0) begin
            break;
        end
        void'(jm_setURIResolver_1__hO__xURIResolver(l_tFactory, l_resolver));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_transformer = jm_newTransformer_1__hO__xStreamSource(l_tFactory, l_xsltStreamSource);
            if (jexc != 0) begin
                break;
            end
            void'(jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult));
            if (jexc != 0) begin
                break;
            end
            return jm_getOutputStream_0(l_streamResult);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource(longint this_, longint p_templates, longint p_xmlStreamSource);
    longint l_templates = p_templates;
    longint l_xmlStreamSource = p_xmlStreamSource;
    while (1) begin
        longint l_outputStream = ByteArrayOutputStream__new_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_streamResult = StreamResult__new_1(l_outputStream);
            if (jexc != 0) begin
                break;
            end
            void'(jm_transform_2__hOO__xStreamSource_StreamResult(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult));
            if (jexc != 0) begin
                break;
            end
            return jm_toString_0(jm_getOutputStream_0(l_streamResult));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XslHelper__m_translate_2__pOO__xStreamSource_Document(longint this_, longint p_xsltStreamSource, longint p_xmlDocument);
    longint l_xsltStreamSource = p_xsltStreamSource;
    longint l_xmlDocument = p_xmlDocument;
    while (1) begin
        longint l_outputStream = ByteArrayOutputStream__new_0();
        if (jexc != 0) begin
            break;
        end
        return jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this_, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputStream)));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XslHelper__m_translate_2__pOO__xStreamSource_StreamSource(longint this_, longint p_xsltStreamSource, longint p_xmlStreamSource);
    longint l_xsltStreamSource = p_xsltStreamSource;
    longint l_xmlStreamSource = p_xmlStreamSource;
    while (1) begin
        longint l_outputStream = ByteArrayOutputStream__new_0();
        if (jexc != 0) begin
            break;
        end
        return jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this_, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource(longint this_, longint p_resolver, longint p_xsltStreamSource, longint p_xmlStreamSource);
    longint l_resolver = p_resolver;
    longint l_xsltStreamSource = p_xsltStreamSource;
    longint l_xmlStreamSource = p_xmlStreamSource;
    while (1) begin
        longint l_outputStream = ByteArrayOutputStream__new_0();
        if (jexc != 0) begin
            break;
        end
        return jm_toString_0(jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(this_, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XslHelper__m_export_3__pOSO__xFile_String_Document(longint this_, longint p_outputFile, longint p_xsltFilePath, longint p_xmlDocument);
    longint l_outputFile = p_outputFile;
    longint l_xsltFilePath = p_xsltFilePath;
    longint l_xmlDocument = p_xmlDocument;
    while (1) begin
        void'(jm_createNewFile_0(l_outputFile));
        if (jexc != 0) begin
            break;
        end
        void'(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this_, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputFile)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass XslHelper_Processor extends Object
// jfield XslHelper_Processor name factory
// jouter XslHelper_Processor XslHelper
static longint XslHelper_Processor__sinit = 0; // jglobal
static longint XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = 0; // jglobal
static function longint XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY();
    void'(XslHelper_Processor__clinit());
    return XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY;
endfunction
static function longint XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY(longint v);
    void'(XslHelper_Processor__clinit());
    XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = v;
    return v;
endfunction
static longint XslHelper_Processor__sv_GAE = 0; // jglobal
static function longint XslHelper_Processor__sget_GAE();
    void'(XslHelper_Processor__clinit());
    return XslHelper_Processor__sv_GAE;
endfunction
static function longint XslHelper_Processor__sset_GAE(longint v);
    void'(XslHelper_Processor__clinit());
    XslHelper_Processor__sv_GAE = v;
    return v;
endfunction
static longint XslHelper_Processor__sv_JAXP = 0; // jglobal
static function longint XslHelper_Processor__sget_JAXP();
    void'(XslHelper_Processor__clinit());
    return XslHelper_Processor__sv_JAXP;
endfunction
static function longint XslHelper_Processor__sset_JAXP(longint v);
    void'(XslHelper_Processor__clinit());
    XslHelper_Processor__sv_JAXP = v;
    return v;
endfunction
static longint XslHelper_Processor__sv_JDK_XSLTC = 0; // jglobal
static function longint XslHelper_Processor__sget_JDK_XSLTC();
    void'(XslHelper_Processor__clinit());
    return XslHelper_Processor__sv_JDK_XSLTC;
endfunction
static function longint XslHelper_Processor__sset_JDK_XSLTC(longint v);
    void'(XslHelper_Processor__clinit());
    XslHelper_Processor__sv_JDK_XSLTC = v;
    return v;
endfunction
static longint XslHelper_Processor__sv_SAXON = 0; // jglobal
static function longint XslHelper_Processor__sget_SAXON();
    void'(XslHelper_Processor__clinit());
    return XslHelper_Processor__sv_SAXON;
endfunction
static function longint XslHelper_Processor__sset_SAXON(longint v);
    void'(XslHelper_Processor__clinit());
    XslHelper_Processor__sv_SAXON = v;
    return v;
endfunction
static longint XslHelper_Processor__sv_XALAN = 0; // jglobal
static function longint XslHelper_Processor__sget_XALAN();
    void'(XslHelper_Processor__clinit());
    return XslHelper_Processor__sv_XALAN;
endfunction
static function longint XslHelper_Processor__sset_XALAN(longint v);
    void'(XslHelper_Processor__clinit());
    XslHelper_Processor__sv_XALAN = v;
    return v;
endfunction
static longint XslHelper_Processor__sv_QUIXSLT = 0; // jglobal
static function longint XslHelper_Processor__sget_QUIXSLT();
    void'(XslHelper_Processor__clinit());
    return XslHelper_Processor__sv_QUIXSLT;
endfunction
static function longint XslHelper_Processor__sset_QUIXSLT(longint v);
    void'(XslHelper_Processor__clinit());
    XslHelper_Processor__sv_QUIXSLT = v;
    return v;
endfunction
static function longint XslHelper_Processor__clinit();
    if (XslHelper_Processor__sinit != 0) begin
        return 0;
    end
    XslHelper_Processor__sinit = 1;
    void'(Object__clinit());
    XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = jr_str("allbinary.xslt.quixslt.factory");
    XslHelper_Processor__sv_GAE = XslHelper_Processor__s_named_2__hSS(jr_str("GAE"), jr_str("org.apache.xalan.processor.TransformerFactoryImpl"));
    XslHelper_Processor__sv_JAXP = XslHelper_Processor__new_2(jr_str("JAXP"), jr_unsupported_0);
    XslHelper_Processor__sv_JDK_XSLTC = XslHelper_Processor__s_named_2__hSS(jr_str("JDK_XSLTC"), jr_str("com.sun.org.apache.xalan.internal.xsltc.trax.TransformerFactoryImpl"));
    XslHelper_Processor__sv_SAXON = XslHelper_Processor__s_named_2__hSS(jr_str("SAXON"), jr_str("net.sf.saxon.TransformerFactoryImpl"));
    XslHelper_Processor__sv_XALAN = XslHelper_Processor__s_named_2__hSS(jr_str("XALAN"), jr_str("org.apache.xalan.xsltc.trax.TransformerFactoryImpl"));
    XslHelper_Processor__sv_QUIXSLT = XslHelper_Processor__new_2(jr_str("QUIXSLT"), jr_unsupported_0);
    return 0;
endfunction
static function longint XslHelper_Processor__initFields(longint this_);
    return 0;
endfunction
static function longint XslHelper_Processor__init_2(longint this_, longint p_name, longint p_factory);
    longint l_name = p_name;
    longint l_factory = p_factory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(XslHelper_Processor__initFields(this_));
    void'(XslHelper_Processor__uset_name(this_, l_name));
    void'(XslHelper_Processor__uset_factory(this_, l_factory));
    return 0;
endfunction
static function longint XslHelper_Processor__new_2(longint p_name, longint p_factory);
    void'(XslHelper_Processor__clinit());
    begin
        longint this_ = jnew(jcid_XslHelper_Processor, jsize_XslHelper_Processor);
        void'(XslHelper_Processor__init_2(this_, p_name, p_factory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XslHelper_Processor__s_named_2__pSS(longint p_name, longint p_factoryClass);
    void'(XslHelper_Processor__clinit());
    begin
        longint l_name = p_name;
        longint l_factoryClass = p_factoryClass;
        return XslHelper_Processor__new_2(l_name, jr_unsupported_0);
        return 0;
    end
endfunction
static function longint XslHelper_Processor__s_loadFactory_1__pS(longint p_factoryClass);
    void'(XslHelper_Processor__clinit());
    begin
        longint l_factoryClass = p_factoryClass;
        return TransformerFactory__s_newInstance_2__hSU(l_factoryClass, jm_getContextClassLoader_0(Thread__s_currentThread_0()));
        return 0;
    end
endfunction
static function longint XslHelper_Processor__s_newQuiXsltFactory_0();
    void'(XslHelper_Processor__clinit());
    begin
        longint l_factoryClass = jm_trim_0(System__s_getProperty_2__hSS(XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0), jr_str("")));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isEmpty_0(l_factoryClass))) begin
            void'(jthrow(TransformerFactoryConfigurationError__new_1(jr_concat(jr_concat(jr_str("QuiXSLT requires a JAXP adapter on the classpath. Set "), XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0)), jr_str(" to its TransformerFactory class name.")))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return XslHelper_Processor__s_loadFactory_1__hS(l_factoryClass);
        return 0;
    end
endfunction
static function longint XslHelper_Processor__m_newTransformerFactory_0(longint this_);
    return jm_get_0(XslHelper_Processor__uget_factory(this_));
    return 0;
endfunction
static function longint XslHelper_Processor__m_toString_0(longint this_);
    return XslHelper_Processor__uget_name(this_);
    return 0;
endfunction
// jclass TemplatesCache extends Object
// jfield TemplatesCache resolver processor templates
// jouter TemplatesCache XslHelper
static longint TemplatesCache__sinit = 0; // jglobal
static function longint TemplatesCache__clinit();
    if (TemplatesCache__sinit != 0) begin
        return 0;
    end
    TemplatesCache__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TemplatesCache__initFields(longint this_);
    return 0;
endfunction
static function longint TemplatesCache__init_1(longint this_, longint p_resolver);
    longint l_resolver = p_resolver;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TemplatesCache__initFields(this_));
    void'(TemplatesCache__uset_resolver(this_, l_resolver));
    return 0;
endfunction
static function longint TemplatesCache__new_1(longint p_resolver);
    void'(TemplatesCache__clinit());
    begin
        longint this_ = jnew(jcid_TemplatesCache, jsize_TemplatesCache);
        void'(TemplatesCache__init_1(this_, p_resolver));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TemplatesCache__m_get_1__pO__xCallable(longint this_, longint p_stylesheet);
    longint l_stylesheet = p_stylesheet;
    longint l_selected = jm_getProcessor_0(XslHelper__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(TemplatesCache__uget_templates(this_) == 0)) || jt(jb(TemplatesCache__uget_processor(this_) != l_selected))))) begin
        longint l_factory = jm_newTransformerFactory_0(l_selected);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setURIResolver_1__hO(l_factory, TemplatesCache__uget_resolver(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(TemplatesCache__uset_templates(this_, jm_newTemplates_1__hU(l_factory, jm_call_0(l_stylesheet))));
        if (jexc != 0) begin
            return 0;
        end
        void'(TemplatesCache__uset_processor(this_, l_selected));
    end
    return TemplatesCache__uget_templates(this_);
    return 0;
endfunction

