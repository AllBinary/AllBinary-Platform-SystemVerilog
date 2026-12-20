//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.data.tree.dom.document
// jclass XmlDocumentHelper extends Object
// jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
static longint XmlDocumentHelper__sinit = 0; // jglobal
static longint XmlDocumentHelper__sv_instance = 0; // jglobal
static function longint XmlDocumentHelper__sget_instance();
    void'(XmlDocumentHelper__clinit());
    return XmlDocumentHelper__sv_instance;
endfunction
static function longint XmlDocumentHelper__sset_instance(longint v);
    void'(XmlDocumentHelper__clinit());
    XmlDocumentHelper__sv_instance = v;
    return v;
endfunction
static function longint XmlDocumentHelper__clinit();
    if (XmlDocumentHelper__sinit != 0) begin
        return 0;
    end
    XmlDocumentHelper__sinit = 1;
    void'(Object__clinit());
    XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0();
    return 0;
endfunction
static function longint XmlDocumentHelper__initFields(longint this_);
    void'(XmlDocumentHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(XmlDocumentHelper__uset_INDENT_NUMBER(this_, jr_str("indent-number")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlDocumentHelper__s_getInstance_0();
    void'(XmlDocumentHelper__clinit());
    return XmlDocumentHelper__sget_instance();
    return 0;
endfunction
static function longint XmlDocumentHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(XmlDocumentHelper__initFields(this_));
    void'(jm_init_2__hIZ(this_, 4, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlDocumentHelper__new_0();
    void'(XmlDocumentHelper__clinit());
    begin
        longint this_ = jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper);
        void'(XmlDocumentHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XmlDocumentHelper__m_init_2__pIZ(longint this_, longint p_indent, longint p_ignoreDeclaration);
    longint l_indent = p_indent;
    longint l_ignoreDeclaration = p_ignoreDeclaration;
    void'(XmlDocumentHelper__uset_indent(this_, l_indent));
    void'(XmlDocumentHelper__uset_ignoreDeclaration(this_, l_ignoreDeclaration));
    return 0;
endfunction
static function longint XmlDocumentHelper__m_createTransformer_2__pIZ(longint this_, longint p_indent, longint p_ignoreDeclaration);
    longint l_indent = p_indent;
    longint l_ignoreDeclaration = p_ignoreDeclaration;
    longint l_booleanFactory = BooleanFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_transformerFactory = jm_newTransformerFactory_0(XslHelper__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            void'(jm_setAttribute_2__hSI(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this_), l_indent));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_IllegalArgumentException))) begin
            longint l_e = jexc;
            jexc = 0;
        end
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_transformer = jm_newTransformer_0(l_transformerFactory);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setOutputProperty_2__hUS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setOutputProperty_2__hUU(l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(), (jt(l_ignoreDeclaration) ? jgetf_YES(l_booleanFactory) : jgetf_NO(l_booleanFactory))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory)));
            if (jexc != 0) begin
                return 0;
            end
            return l_transformer;
            return 0;
        end
    end
endfunction
static function longint XmlDocumentHelper__m_createTransformer_0(longint this_);
    longint l_currentIndent = 0;
    longint l_currentIgnoreDeclaration = 0;
    begin
        l_currentIndent = XmlDocumentHelper__uget_indent(this_);
        l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(this_);
    end
    return jm_createTransformer_2__hIZ(this_, l_currentIndent, l_currentIgnoreDeclaration);
    return 0;
endfunction
static function longint XmlDocumentHelper__m_format_1__pS(longint this_, longint p_xmlString);
    longint l_xmlString = p_xmlString;
    return jm_formatWithTransformer_2__hSO(this_, l_xmlString, jm_createTransformer_0(this_));
    return 0;
endfunction
static function longint XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer(longint this_, longint p_xmlString, longint p_transformer);
    longint l_xmlString = p_xmlString;
    longint l_transformer = p_transformer;
    longint l_src = InputSource__new_1(StringReader__new_1(l_xmlString));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_document = jm_parse_1__hO__xInputSource(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_out = StringWriter__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_transform_2__hOO__xDOMSource_StreamResult(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out)));
            if (jexc != 0) begin
                return 0;
            end
            return jm_toString_0(l_out);
            return 0;
        end
    end
endfunction
static function longint XmlDocumentHelper__s_toString_1__pO(longint p_document);
    void'(XmlDocumentHelper__clinit());
    begin
        longint l_document = p_document;
        while (1) begin
            longint l_domSource = DOMSource__new_1(l_document);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_byteArrayOutputStream = ByteArrayOutputStream__new_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_streamResult = StreamResult__new_1(l_byteArrayOutputStream);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_copyTransformerFactory = jm_newTransformerFactory_0(XslHelper__s_getInstance_0());
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult));
                            if (jexc != 0) begin
                                break;
                            end
                            return jm_toString_0(l_byteArrayOutputStream);
                            break;
                        end
                    end
                end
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
    end
endfunction

