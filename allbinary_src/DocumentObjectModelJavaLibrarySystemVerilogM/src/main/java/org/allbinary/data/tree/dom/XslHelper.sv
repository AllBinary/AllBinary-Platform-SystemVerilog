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
    if ((XslHelper__sinit != 0)) begin
        return 0;
    end
    XslHelper__sinit = 1;
    void'(Object__clinit());
    XslHelper__sv_instance = XslHelper__new_0();
    return 0;
endfunction
static function longint XslHelper__initFields(longint this_);
    return 0;
endfunction
static function longint XslHelper__s_getInstance_0();
    void'(XslHelper__clinit());
    return XslHelper__sget_instance();
    return 0;
endfunction
static function longint XslHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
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
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XslHelper__m_translate_3__pOOO(longint this_, longint p_xsltStreamSource, longint p_xmlStreamSource, longint p_streamResult);
    longint l_xsltStreamSource = p_xsltStreamSource;
    longint l_xmlStreamSource = p_xmlStreamSource;
    longint l_streamResult = p_streamResult;
    while (1) begin
        longint l_transformerFactory = TransformerFactory__s_newInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_transformer = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult));
            if ((jexc != 0)) begin
                break;
            end
            return jm_getOutputStream_0(l_streamResult);
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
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
static function longint XslHelper__m_translate_4__pOOOO(longint this_, longint p_resolver, longint p_xsltStreamSource, longint p_xmlStreamSource, longint p_streamResult);
    longint l_resolver = p_resolver;
    longint l_xsltStreamSource = p_xsltStreamSource;
    longint l_xmlStreamSource = p_xmlStreamSource;
    longint l_streamResult = p_streamResult;
    while (1) begin
        longint l_tFactory = TransformerFactory__s_newInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setURIResolver_1__hO(l_tFactory, l_resolver));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_transformer = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult));
            if ((jexc != 0)) begin
                break;
            end
            return jm_getOutputStream_0(l_streamResult);
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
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
static function longint XslHelper__m_translateTemplate_2__pOO(longint this_, longint p_templates, longint p_xmlStreamSource);
    longint l_templates = p_templates;
    longint l_xmlStreamSource = p_xmlStreamSource;
    while (1) begin
        longint l_outputStream = ByteArrayOutputStream__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_streamResult = StreamResult__new_1(l_outputStream);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult));
            if ((jexc != 0)) begin
                break;
            end
            return jm_toString_0(jm_getOutputStream_0(l_streamResult));
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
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
static function longint XslHelper__m_translate_2__pOO(longint this_, longint p_xsltStreamSource, longint p_xmlDocument);
    longint l_xsltStreamSource = p_xsltStreamSource;
    longint l_xmlDocument = p_xmlDocument;
    while (1) begin
        longint l_outputStream = ByteArrayOutputStream__new_0();
        if ((jexc != 0)) begin
            break;
        end
        return jm_toString_0(jm_translate_3__hOOO(this_, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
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
static function longint XslHelper__m_translate_2__pOO(longint this_, longint p_xsltStreamSource, longint p_xmlStreamSource);
    longint l_xsltStreamSource = p_xsltStreamSource;
    longint l_xmlStreamSource = p_xmlStreamSource;
    while (1) begin
        longint l_outputStream = ByteArrayOutputStream__new_0();
        if ((jexc != 0)) begin
            break;
        end
        return jm_toString_0(jm_translate_3__hOOO(this_, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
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
static function longint XslHelper__m_translate_3__pOOO(longint this_, longint p_resolver, longint p_xsltStreamSource, longint p_xmlStreamSource);
    longint l_resolver = p_resolver;
    longint l_xsltStreamSource = p_xsltStreamSource;
    longint l_xmlStreamSource = p_xmlStreamSource;
    while (1) begin
        longint l_outputStream = ByteArrayOutputStream__new_0();
        if ((jexc != 0)) begin
            break;
        end
        return jm_toString_0(jm_translate_4__hOOOO(this_, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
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
static function longint XslHelper__m_export_3__pOSO(longint this_, longint p_outputFile, longint p_xsltFilePath, longint p_xmlDocument);
    longint l_outputFile = p_outputFile;
    longint l_xsltFilePath = p_xsltFilePath;
    longint l_xmlDocument = p_xmlDocument;
    while (1) begin
        void'(jm_createNewFile_0(l_outputFile));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_translate_3__hOOO(this_, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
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

