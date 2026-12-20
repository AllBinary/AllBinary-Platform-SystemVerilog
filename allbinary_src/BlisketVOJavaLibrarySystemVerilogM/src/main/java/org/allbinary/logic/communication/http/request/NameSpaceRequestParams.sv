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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
static longint NameSpaceRequestParams__sinit = 0; // jglobal
static function longint NameSpaceRequestParams__clinit();
    if (NameSpaceRequestParams__sinit != 0) begin
        return 0;
    end
    NameSpaceRequestParams__sinit = 1;
    void'(RequestParams__clinit());
    return 0;
endfunction
static function longint NameSpaceRequestParams__initFields(longint this_);
    void'(NameSpaceRequestParams__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NameSpaceRequestParams__init_0(longint this_);
    void'(RequestParams__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NameSpaceRequestParams__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str("Constructing empty"), this_, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint NameSpaceRequestParams__new_0();
    void'(NameSpaceRequestParams__clinit());
    begin
        longint this_ = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
        void'(NameSpaceRequestParams__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NameSpaceRequestParams__init_1(longint this_, longint p_httpServletRequest);
    longint l_httpServletRequest = p_httpServletRequest;
    void'(RequestParams__init_1(this_, l_httpServletRequest));
    if (jexc != 0) begin
        return 0;
    end
    void'(NameSpaceRequestParams__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str("Constructing from HttpServletRequest"), this_, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint NameSpaceRequestParams__new_1(longint p_httpServletRequest);
    void'(NameSpaceRequestParams__clinit());
    begin
        longint this_ = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
        void'(NameSpaceRequestParams__init_1(this_, p_httpServletRequest));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NameSpaceRequestParams__init_b_1(longint this_, longint p_pageContext);
    longint l_pageContext = p_pageContext;
    void'(RequestParams__init_1(this_, l_pageContext));
    if (jexc != 0) begin
        return 0;
    end
    void'(NameSpaceRequestParams__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str("Constructing from PageContext"), this_, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint NameSpaceRequestParams__new_b_1(longint p_pageContext);
    void'(NameSpaceRequestParams__clinit());
    begin
        longint this_ = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
        void'(NameSpaceRequestParams__init_b_1(this_, p_pageContext));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap(longint this_, longint p_document, longint p_packageName, longint p_packagePropertiesHashMap);
    longint l_document = p_document;
    longint l_packageName = p_packageName;
    longint l_packagePropertiesHashMap = p_packagePropertiesHashMap;
    longint l_node = jm_createElement_1__hS(l_document, l_packageName);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_propertyKeySet = jm_keySet_0(l_packagePropertiesHashMap);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_propertyKeySetArray = jm_toArray_0(l_propertyKeySet);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_propertyKeySetArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N72974 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72974) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72974 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_propertyName = jr_aget(l_propertyKeySetArray, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_propertyValue = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_propertyNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_propertyName, l_propertyValue);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO__xNode(l_node, l_propertyNode));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return l_node;
                return 0;
            end
        end
    end
endfunction
static function longint NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap(longint this_, longint p_document, longint p_nameSpaceRequestParam, longint p_packageName, longint p_packagePropertiesHashMap);
    longint l_document = p_document;
    longint l_nameSpaceRequestParam = p_nameSpaceRequestParam;
    longint l_packageName = p_packageName;
    longint l_packagePropertiesHashMap = p_packagePropertiesHashMap;
    longint l_beginIndex = String__m_indexOfChar_1(l_packageName, 91);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_indexValue = jm_substring_2__hII(l_packageName, ji(l_beginIndex + 1), ji(jm_length_0(l_packageName) - 1));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_multiElementPackage = jm_substring_2__hII(l_packageName, 0, l_beginIndex);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_selectedValue = jm_getValue_0(l_nameSpaceRequestParam);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_propertyValue = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE());
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) != 0))) begin
                        l_selectedValue = l_propertyValue;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nAppending Multinode Element: "), l_multiElementPackage), jr_str("[")), l_indexValue), jr_str("] ")), l_selectedValue), this_, jr_str("createPackageMultiNode")));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    begin
                        longint l_nextNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_multiElementPackage, l_selectedValue);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_indexNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), l_indexValue);
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_appendChild_1__hO__xNode(l_nextNode, l_indexNode));
                            if (jexc != 0) begin
                                return 0;
                            end
                            return l_nextNode;
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document(longint this_, longint p_rootElementPackage, longint p_packagePropertiesHashMap, longint p_document);
    longint l_rootElementPackage = p_rootElementPackage;
    longint l_packagePropertiesHashMap = p_packagePropertiesHashMap;
    longint l_document = p_document;
    longint l_rootNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_rootNode == 0))) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nAppending Document Root: "), jr_str("\nElementName: ")), l_rootElementPackage), jr_str("\nProperties: ")), jm_toString_0(l_packagePropertiesHashMap)), this_, jr_str("getRootNode")));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_node = jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this_, l_document, l_rootElementPackage, l_packagePropertiesHashMap);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendChild_1__hO__xNode(l_document, l_node));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str("\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_, jr_str("getRootNode")));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return l_node;
        end
    end else begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str("\nUsing Existing Root Node"), this_, jr_str("getRootNode")));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_rootNode;
    end
    return 0;
endfunction
static function longint NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap(longint this_, longint p_document, longint p_node, longint p_nextPackagePropertiesHashMap);
    longint l_document = p_document;
    longint l_node = p_node;
    longint l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("\nAdding Any New Properties: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\nto node: ")), jm_getNodeName_0(l_node))), this_, jr_str("addNewProperties")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_propertyNameSet = jm_keySet_0(l_nextPackagePropertiesHashMap);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_propertyNameSetArray = jm_toArray_0(l_propertyNameSet);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_propertyNameSetArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N75295 = 1'b1;
                    while (1) begin
                        if (!jfirst_N75295) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N75295 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_nextPropertyName = jr_aget(l_propertyNameSetArray, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_propertyValue = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName));
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(l_valueNode != 0))) begin
                                        longint l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nIf property: \""), l_nextPropertyName), jr_str(" is the same as:\n")), jr_str("Node: ")), jr_strOf(jm_getNodeName_0(l_node))), jr_str(" then: ")), l_propertyValue), jr_str("==")), l_existingElementNodeTextNodeValue), this_, jr_str("addNewProperties")));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                        if (jt(jb(jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) != 0))) begin
                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), this_, jr_str("addNewProperties")));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                            void'(jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur"))));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end else begin
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), l_nextPropertyName), jr_str("=")), l_propertyValue), this_, jr_str("addNewProperties")));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                        begin
                                            longint l_newPropertyNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_nextPropertyName, l_propertyValue);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_appendChild_1__hO__xNode(l_node, l_newPropertyNode));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return l_node;
                return 0;
            end
        end
    end
endfunction
static function longint NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node(longint this_, longint p_nextPackagePropertiesHashMap, longint p_node);
    longint l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap;
    longint l_node = p_node;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("\nComparing the value property in: "), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\nto node child leaves of node: ")), jr_strOf(jm_getNodeName_0(l_node))), this_, jr_str("isElementValueTextNodeEqual")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_propertyValue = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_valueNode != 0))) begin
                longint l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) == 0))) begin
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str("Value Node is the same"), this_, jr_str("isElementValueTextNodeEqual")));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    return 1;
                end
            end else begin
                return 1;
            end
            return 0;
            return 0;
        end
    end
endfunction
static function longint NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList(longint this_, longint p_nextPackagePropertiesHashMap, longint p_elementNodeVector);
    longint l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap;
    longint l_elementNodeVector = p_elementNodeVector;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_str("\nComparing Properties of: "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Nodes")), this_, jr_str("isElementValueTextNodeUnique")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_size = jm_size_0(l_elementNodeVector);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N77222 = 1'b1;
            while (1) begin
                if (!jfirst_N77222) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N77222 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_existingElementNode = jm_get_1__hI(l_elementNodeVector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_isElementValueTextNodeEqual_2__hOO__xHashMap_Node(this_, l_nextPackagePropertiesHashMap, l_existingElementNode))) begin
                        return l_index;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return (-1);
        return 0;
    end
endfunction
static function longint NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam(longint this_, longint p_document, longint p_rootNode, longint p_nameSpaceRequestParam);
    longint l_document = p_document;
    longint l_rootNode = p_rootNode;
    longint l_nameSpaceRequestParam = p_nameSpaceRequestParam;
    longint l_node = l_rootNode;
    longint l_packageVector = jm_getPackages_0(l_nameSpaceRequestParam);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_packageVector);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 1;
            bit jfirst_N77641 = 1'b1;
            while (1) begin
                if (!jfirst_N77641) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N77641 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_nextPackageName = jm_get_1__hI(l_packageVector, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("\nTrying to Add Child to Node: ")), jm_getNodeName_0(l_node)), jr_str("\nwith new PackageName: ")), l_nextPackageName)), this_, jr_str("addChildren")));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    begin
                        longint l_nextPackagePropertiesHashMap = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_elementNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node));
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_str("\nDocument Contains "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Node(s) With Same Name")), this_, jr_str("addChildren")));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                            begin
                                longint l_isElementValueTextNodeUniqueIndex = jm_isElementValueTextNodeUnique_2__hOO__xHashMap_BasicArrayList(this_, l_nextPackagePropertiesHashMap, l_elementNodeVector);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(jt((jb(jt(jb(jm_size_0(l_elementNodeVector) == 0)) || jt(jb(l_isElementValueTextNodeUniqueIndex == (-1)))))) && jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))))))) begin
                                    longint l_nextNode = jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this_, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO__xNode(l_node, l_nextNode));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    l_node = l_nextNode;
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str("\nAppended Package: "), jr_strOf(jm_getNodeName_0(l_node))), this_, jr_str("addChildren")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str("\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_, jr_str("addChildren")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end else if (jt(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())))) begin
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str("Package is MultiNode: just append"), this_, jr_str("addChildren")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                    begin
                                        longint l_nextNode = jm_createPackageMultiNode_4__hOOSO__xDocument_NameSpaceRequestParam_String_HashMap(this_, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_appendChild_1__hO__xNode(l_node, l_nextNode));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_node = l_nextNode;
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str("\nAppended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_, jr_str("addChildren")));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end
                                end else begin
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), this_, jr_str("addChildren")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                    begin
                                        longint l_nodeNameDuplicateNode = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_node = jm_addNewProperties_3__hOOO__xDocument_Node_HashMap(this_, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str("\nDuplicate Node Found: Moving to next child ^"), this_, jr_str("addChildre")));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_document;
        return 0;
    end
endfunction
static function longint NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document(longint this_, longint p_key, longint p_value, longint p_document);
    longint l_key = p_key;
    longint l_value = p_value;
    longint l_document = p_document;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("NameSpace key: ")), l_key), jr_str(" Value: ")), l_value)), this_, jr_str("addNameSpace")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_nameSpaceRequestParam = NameSpaceRequestParam__new_2(l_key, l_value);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_packageVector = jm_getPackages_0(l_nameSpaceRequestParam);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_packageVector);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N79922 = 1'b1;
                    while (1) begin
                        if (!jfirst_N79922) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N79922 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_packageName = jm_get_1__hI(l_packageVector, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_packagePropertiesHashMap = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName));
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_rootNode = jm_getRootNode_3__hSOO__xString_HashMap_Document(this_, l_packageName, l_packagePropertiesHashMap, l_document);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(l_index < ji(l_size - 1)))) begin
                                        return jm_addChildren_3__hOOO__xDocument_Node_NameSpaceRequestParam(this_, l_document, l_rootNode, l_nameSpaceRequestParam);
                                    end
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return l_document;
                return 0;
            end
        end
    end
endfunction
static function longint NameSpaceRequestParams__m_toHashMap_0(longint this_);
    longint l_document = DomDocumentHelper__s_create_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_keys = jm_keySet_0(jm_getMap_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_keyArray = jm_toArray_0(l_keys);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_keySize = jr_alen(l_keyArray);
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0(l_keys))), this_, jr_str("toHashMap")));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    begin
                        longint l_i = 0;
                        bit jfirst_N80781 = 1'b1;
                        while (1) begin
                            if (!jfirst_N80781) begin
                                l_i = ji(l_i + 1);
                            end
                            jfirst_N80781 = 1'b0;
                            if (!jt(jb(l_i < l_keySize))) begin
                                break;
                            end
                            begin
                                longint l_key = jr_aget(l_keyArray, l_i);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_anyType = jm_get_1__hS(jm_getMap_0(this_), l_key);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_className = jr_classNameOf(l_anyType);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str("Request Param Class: "), l_className), this_, jr_str("toHashMap")));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                        if (jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this_), l_key)), jcid_String)))) begin
                                            longint l_value = jm_get_1__hS(jm_getMap_0(this_), l_key);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jb(jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))) begin
                                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                    void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), l_value), this_, jr_str("toHashMap()")));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                                void'(jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(l_value)));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end else begin
                                                l_document = jm_addNameSpace_3__hOOO__xString_String_Document(this_, jr_newString1(l_key), jr_newString1(l_value), l_document);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                        end else if (jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this_), l_key)), jcid_JArray)))) begin
                                            longint l_values = jm_get_1__hS(jm_getMap_0(this_), l_key);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jb(jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))) begin
                                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                    void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), jr_aget(l_values, 0)), this_, jr_str("toHashMap()")));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                                void'(jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end else begin
                                                l_document = jm_addNameSpace_3__hOOO__xString_String_Document(this_, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this_))), jr_str("\ntoHashMap(): ")), jm_toString_0(l_hashMap)), jr_str("\nDocument Created: ")), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_, jr_str("toHashMap()")));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    void'(jm_put_2__hSO__xString_Document(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return l_hashMap;
                    return 0;
                end
            end
        end
    end
endfunction

