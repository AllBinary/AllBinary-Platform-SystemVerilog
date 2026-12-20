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
// jpackage org.allbinary.dom
// jclass DomHelper extends Object
// jfield DomHelper logUtil
static longint DomHelper__sinit = 0; // jglobal
static longint DomHelper__sv_instance = 0; // jglobal
static function longint DomHelper__sget_instance();
    void'(DomHelper__clinit());
    return DomHelper__sv_instance;
endfunction
static function longint DomHelper__sset_instance(longint v);
    void'(DomHelper__clinit());
    DomHelper__sv_instance = v;
    return v;
endfunction
static function longint DomHelper__clinit();
    if (DomHelper__sinit != 0) begin
        return 0;
    end
    DomHelper__sinit = 1;
    void'(Object__clinit());
    DomHelper__sv_instance = DomHelper__new_0();
    return 0;
endfunction
static function longint DomHelper__initFields(longint this_);
    void'(DomHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DomHelper__s_getInstance_0();
    void'(DomHelper__clinit());
    return DomHelper__sget_instance();
    return 0;
endfunction
static function longint DomHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DomHelper__initFields(this_));
    return 0;
endfunction
static function longint DomHelper__new_0();
    void'(DomHelper__clinit());
    begin
        longint this_ = jnew(jcid_DomHelper, jsize_DomHelper);
        void'(DomHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DomHelper__m_createDocument_0(longint this_);
    while (1) begin
        longint l_factory = DocumentBuilderFactory__s_newInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_builder = jm_newDocumentBuilder_0(l_factory);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_document = jm_newDocument_0(l_builder);
                if (jexc != 0) begin
                    break;
                end
                return l_document;
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DomHelper__m_createDocument_1__pO__xFile(longint this_, longint p_xmlFile);
    longint l_xmlFile = p_xmlFile;
    while (1) begin
        longint l_factory = DocumentBuilderFactory__s_newInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_builder = jm_newDocumentBuilder_0(l_factory);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_document = jm_parse_1__hO__xFile(l_builder, l_xmlFile);
                if (jexc != 0) begin
                    break;
                end
                return l_document;
                break;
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
endfunction
static function longint DomHelper__m_toString_1__pO__xDocument(longint this_, longint p_document);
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
                    longint l_copyTransformerFactory = TransformerFactory__s_newInstance_0();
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
endfunction
static function longint DomHelper__m_save_2__pOO__xFile_Document(longint this_, longint p_file, longint p_document);
    longint l_file = p_file;
    longint l_document = p_document;
    while (1) begin
        longint l_copyTransformerFactory = TransformerFactory__s_newInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_domSource = DOMSource__new_1(l_document);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_createNewFile_0(l_file));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_streamResult = StreamResult__new_1(l_file);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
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
endfunction
static function longint DomHelper__m_getChildNodeList_2__pSO__xString_NodeList(longint this_, longint p_nodeName, longint p_nodeList);
    longint l_nodeName = p_nodeName;
    longint l_nodeList = p_nodeList;
    longint l_numberOfNodes = jm_getLength_0(l_nodeList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N71514 = 1'b1;
        while (1) begin
            if (!jfirst_N71514) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N71514 = 1'b0;
            if (!jt(jb(l_index < l_numberOfNodes))) begin
                break;
            end
            begin
                longint l_node = jm_item_1__hI(l_nodeList, l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) begin
                    return jm_getChildNodes_0(l_node);
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found")))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList(longint this_, longint p_nodeName, longint p_nodeList);
    longint l_nodeName = p_nodeName;
    longint l_nodeList = p_nodeList;
    longint l_list = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_childNodeList = jm_getChildNodeList_2__hSO__xString_NodeList(this_, l_nodeName, l_nodeList);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_numberOfChildren = jm_getLength_0(l_childNodeList);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N71966 = 1'b1;
                while (1) begin
                    if (!jfirst_N71966) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N71966 = 1'b0;
                    if (!jt(jb(l_index < l_numberOfChildren))) begin
                        break;
                    end
                    begin
                        longint l_node = jm_item_1__hI(l_childNodeList, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE()))) begin
                            void'(jm_add_1__hO__xNode(l_list, l_node));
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
            return l_list;
            return 0;
        end
    end
endfunction
static function longint DomHelper__m_getWithoutTextNodes_1__pO__xNodeList(longint this_, longint p_nodeList);
    longint l_nodeList = p_nodeList;
    longint l_list = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_numberOfChildren = jm_getLength_0(l_nodeList);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N72341 = 1'b1;
            while (1) begin
                if (!jfirst_N72341) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N72341 = 1'b0;
                if (!jt(jb(l_index < l_numberOfChildren))) begin
                    break;
                end
                begin
                    longint l_node = jm_item_1__hI(l_nodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE()))) begin
                        void'(jm_add_1__hO__xNode(l_list, l_node));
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
        return l_list;
        return 0;
    end
endfunction
static function longint DomHelper__m_searchNodeList_2__pSO__xString_NodeList(longint this_, longint p_nodeName, longint p_nodeList);
    longint l_nodeName = p_nodeName;
    longint l_nodeList = p_nodeList;
    longint l_numberOfNodes = jm_getLength_0(l_nodeList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N72660 = 1'b1;
        while (1) begin
            if (!jfirst_N72660) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N72660 = 1'b0;
            if (!jt(jb(l_index < l_numberOfNodes))) begin
                break;
            end
            begin
                longint l_node = jm_item_1__hI(l_nodeList, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_putF_3__hSOS(DomHelper__uget_logUtil(this_), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this_, jr_str("searchNodeList")));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) begin
                    return l_node;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search")))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList(longint this_, longint p_nodeName, longint p_nodeList);
    longint l_nodeName = p_nodeName;
    longint l_nodeList = p_nodeList;
    longint l_numberOfNodes = jm_size_0(l_nodeList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N73066 = 1'b1;
        while (1) begin
            if (!jfirst_N73066) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N73066 = 1'b0;
            if (!jt(jb(l_index < l_numberOfNodes))) begin
                break;
            end
            begin
                longint l_node = jm_get_1__hI(l_nodeList, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_putF_3__hSOS(DomHelper__uget_logUtil(this_), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this_, jr_str("searchNodeList")));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) begin
                    return l_node;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search")))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

