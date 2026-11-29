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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
static longint TransformInfoObjectConfig__sinit = 0; // jglobal
static function longint TransformInfoObjectConfig__clinit();
    if ((TransformInfoObjectConfig__sinit != 0)) begin
        return 0;
    end
    TransformInfoObjectConfig__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfoObjectConfig__initFields(longint this_);
    void'(TransformInfoObjectConfig__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectConfig__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoObjectConfig__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectConfig__initFields(this_));
    void'(TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this_, l_transformInfoInterface));
    void'(jm_createDocument_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_) != 0)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("Constructor(TransformInfoInterface)")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint TransformInfoObjectConfig__new_1(longint p_transformInfoInterface);
    void'(TransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
        void'(TransformInfoObjectConfig__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoObjectConfig__init_2(longint this_, longint p_transformInfoInterface, longint p_document);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_document = p_document;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectConfig__initFields(this_));
    void'(TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this_, l_transformInfoInterface));
    void'(TransformInfoObjectConfig__uset_document(this_, l_document));
    begin
        longint l_node = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_node != 0)))) begin
            void'(jm_setOutputTypeName_1__hS(this_, DomNodeHelper__s_getTextNodeValue_1__hO(l_node)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_) != 0)))) begin
                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("Constructor(TransformInfoInterface, Document)")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint TransformInfoObjectConfig__new_2(longint p_transformInfoInterface, longint p_document);
    void'(TransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
        void'(TransformInfoObjectConfig__init_2(this_, p_transformInfoInterface, p_document));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoObjectConfig__init_3(longint this_, longint p_transformInfoInterface, longint p_name, longint p_type);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_name = p_name;
    longint l_type = p_type;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectConfig__initFields(this_));
    void'(TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this_, l_transformInfoInterface));
    void'(jm_createDocument_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_configNameAttr = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setValue_1__hS(l_configNameAttr, l_name));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendChild_1__hO(l_objectConfigNode, l_configNameAttr));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_) != 0)))) begin
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end else begin
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("Constructor(TransformInfoInterface, name, type)")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint TransformInfoObjectConfig__new_3(longint p_transformInfoInterface, longint p_name, longint p_type);
    void'(TransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
        void'(TransformInfoObjectConfig__init_3(this_, p_transformInfoInterface, p_name, p_type));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoObjectConfig__m_createDocument_0(longint this_);
    void'(TransformInfoObjectConfig__uset_document(this_, DomDocumentHelper__s_create_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_objectConfigNode = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(this_), l_objectConfigNode));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TransformInfoObjectConfig__m_getTransformInfoInterface_0(longint this_);
    return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this_);
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_toXmlDoc_0(longint this_);
    return TransformInfoObjectConfig__uget_document(this_);
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_setDocument_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    void'(TransformInfoObjectConfig__uset_document(this_, l_document));
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_containsView_1__pO(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_viewNodeList = jm_getChildNodes_0(l_objectConfigNode);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_numberOfViews = jm_getLength_0(l_viewNodeList);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N73165 = 1'b1;
                while (1) begin
                    if ((!jfirst_N73165)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N73165 = 1'b0;
                    if ((!jt(jb((l_index < l_numberOfViews))))) begin
                        break;
                    end
                    begin
                        longint l_viewNode = jm_item_1__hI(l_viewNodeList, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_viewAttributes = jm_getAttributes_0(l_viewNode);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_attrNode = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) == 0)))) begin
                                    return 1;
                                end
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
            return 0;
        end
    end
endfunction
static function longint TransformInfoObjectConfig__m_getTemplateAttributes_0(longint this_);
    longint l_componentNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_getAttributes_0(l_componentNode);
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getName_0(longint this_);
    longint l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_getValue_0(l_attrNode);
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setValue_1__hS(l_attrNode, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getNodeVector_1__pS(longint this_, longint p_nodeName);
    longint l_nodeName = p_nodeName;
    longint l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), l_nodeName);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((l_componentsNodeList != 0))) && jt(jb((jm_getLength_0(l_componentsNodeList) > 0))))))) begin
        longint l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_numberOfViews = jm_size_0(l_viewNodeVector);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Number Of ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_nodeName));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Nodes: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, l_numberOfViews));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("getNodeVector(nodename)")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_viewNodeVector;
        end
    end
    return BasicArrayListD__new_0();
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(longint this_, longint p_nodeName);
    longint l_nodeName = p_nodeName;
    longint l_viewVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_viewNodeVector = jm_getNodeVector_1__hS(this_, l_nodeName);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_viewNodeVector);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N74757 = 1'b1;
                while (1) begin
                    if ((!jfirst_N74757)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N74757 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_viewVector;
            return 0;
        end
    end
endfunction
static function longint TransformInfoObjectConfig__m_getTransforms_1__pS(longint this_, longint p_nodeName);
    longint l_nodeName = p_nodeName;
    longint l_viewVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_viewNodeVector = jm_getNodeVector_1__hS(this_, l_nodeName);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_viewNodeVector);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N75154 = 1'b1;
                while (1) begin
                    if ((!jfirst_N75154)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N75154 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_viewVector;
            return 0;
        end
    end
endfunction
static function longint TransformInfoObjectConfig__m_getTransformsGroup_1__pS(longint this_, longint p_group);
    longint l_group = p_group;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str("Started: "), l_group), this_, jr_str("getTransformsGroup()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_viewVector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_GROUP = jgetf_GROUP(TransformInfosData__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), l_GROUP);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jt(jb((l_componentsNodeList != 0))) && jt(jb((jm_getLength_0(l_componentsNodeList) > 0))))))) begin
                    longint l_componentsNode = jm_item_1__hI(l_componentsNodeList, 0);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_length = jm_getLength_0(l_componentsNodeList);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N76007 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N76007)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N76007 = 1'b0;
                                if ((!jt(jb((l_index < l_length))))) begin
                                    break;
                                end
                                begin
                                    longint l_node = jm_item_1__hI(l_componentsNodeList, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_attributes = jm_getAttributes_0(l_node);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_attrNode = jm_getNamedItem_1__hS(l_attributes, l_GROUP);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_value = jm_getValue_0(l_attrNode);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                if (jt(jb((jm_compareTo_1__hS(l_value, l_group) == 0)))) begin
                                                    l_componentsNode = l_node;
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_numberOfViews = jm_size_0(l_viewNodeVector);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str("Number Of Nodes: "), jr_strOfLong(l_numberOfViews)), this_, jr_str("getTransformsGroup()")));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                begin
                                    longint l_size = jm_size_0(l_viewNodeVector);
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N76645 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N76645)) begin
                                                l_index = ji((l_index + 1));
                                            end
                                            jfirst_N76645 = 1'b0;
                                            if ((!jt(jb((l_index < l_size))))) begin
                                                break;
                                            end
                                            begin
                                                longint l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                            end
                        end
                    end
                end else begin
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                        if (jt(jb((l_componentsNodeList == 0)))) begin
                            void'(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jr_str("Number Of Nodes: NULL"), this_, jr_str("getTransformsGroup()")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end else begin
                            void'(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jr_str("Number Of Nodes: 0"), this_, jr_str("getTransformsGroup()")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                end
                return l_viewVector;
                return 0;
            end
        end
    end
endfunction
static function longint TransformInfoObjectConfig__m_getTransformDomNodes_0(longint this_);
    return jm_getTransformDomNodes_1__hS(this_, jgetf_GROUP(TransformInfosData__s_getInstance_0()));
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getTransforms_0(longint this_);
    return jm_getTransforms_1__hS(this_, jgetf_NAME(TransformInfosData__s_getInstance_0()));
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getGroupTransforms_0(longint this_);
    return jm_getTransforms_1__hS(this_, jgetf_GROUP(TransformInfosData__s_getInstance_0()));
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getParentTransforms_0(longint this_);
    return jm_getTransforms_1__hS(this_, jgetf_PARENT(TransformInfoData__s_getInstance_0()));
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getRootNode_0(longint this_);
    return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this_), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_setOutputTypeName_1__pS(longint this_, longint p_outputTypeName);
    longint l_outputTypeName = p_outputTypeName;
    void'(TransformInfoObjectConfig__uset_outputTypeName(this_, l_outputTypeName));
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getOutputTypeName_0(longint this_);
    return TransformInfoObjectConfig__uget_outputTypeName(this_);
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getInputOutputTypeName_0(longint this_);
    longint l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getInputOutputTypeFile_0(longint this_);
    longint l_node = DomSearchHelper__s_getNode_2__hUU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_getImportUriPath_0(longint this_);
    longint l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    return 0;
endfunction
static function longint TransformInfoObjectConfig__m_toString_0(longint this_);
    while (1) begin
        if (jt(jb((TransformInfoObjectConfig__uget_document(this_) != 0)))) begin
            return XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this_));
        end else begin
            return 0;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this_), jr_str("DOM Document error"), this_, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

