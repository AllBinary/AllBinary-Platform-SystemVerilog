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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNode extends Object
// jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
static longint TransformInfoDomNode__sinit = 0; // jglobal
static function longint TransformInfoDomNode__clinit();
    if ((TransformInfoDomNode__sinit != 0)) begin
        return 0;
    end
    TransformInfoDomNode__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfoDomNode__initFields(longint this_);
    void'(TransformInfoDomNode__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoDomNode__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDomNode__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this_), jr_concat(jr_str("Constructing TransformInfo From TransformInfoDomNode: "), jr_strOf(jm_getNodeName_0(l_node))), this_, jr_str("TransformInfoDomNode(Node node)")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoData = TransformInfoData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_attributes = jm_getAttributes_0(l_node);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_name = jm_getValue_0(l_attrNode);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_nodeList = jm_getChildNodes_0(l_node);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jb((jm_getLength_0(l_nodeList) > 1)))) begin
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                longint l_stringBuffer = StringMaker__new_0();
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Constructing Complete TransformInfo Node For: ")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_name));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" with ")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList))));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" children")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("TransformInfoObjectConfigComponent(Node node)")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                            begin
                                longint l_objectFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNameNode);
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_objectConfigFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList);
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNameNode);
                                            if ((jexc != 0)) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_templateFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList);
                                                if ((jexc != 0)) begin
                                                    return 0;
                                                end
                                                begin
                                                    longint l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNameNode);
                                                    if ((jexc != 0)) begin
                                                        return 0;
                                                    end
                                                    begin
                                                        longint l_dataFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList);
                                                        if ((jexc != 0)) begin
                                                            return 0;
                                                        end
                                                        begin
                                                            longint l_dataFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_dataFileNameNode);
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                            void'(TransformInfoDomNode__uset_transformInfoInterface(this_, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName)));
                                                            if ((jexc != 0)) begin
                                                                return 0;
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end else begin
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                longint l_stringBuffer = StringMaker__new_0();
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Constructing Partial TransformInfo Node For: ")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, l_name));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" with ")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(l_nodeList))));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" children")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("TransformInfoObjectConfigComponent(Node node)")));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                            void'(TransformInfoDomNode__uset_transformInfoInterface(this_, TransformInfo__new_1(l_name)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                        begin
                            longint l_templateAttrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            if (jt(jb((l_templateAttrNode != 0)))) begin
                                void'(TransformInfoDomNode__uset_mappedName(this_, jm_getValue_0(l_templateAttrNode)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end else begin
                                void'(TransformInfoDomNode__uset_mappedName(this_, jm_getName_0(jm_getTransformInfoInterface_0(this_))));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint TransformInfoDomNode__new_1(longint p_node);
    void'(TransformInfoDomNode__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
        void'(TransformInfoDomNode__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoDomNode__init_b_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDomNode__initFields(this_));
    void'(TransformInfoDomNode__uset_transformInfoInterface(this_, l_transformInfoInterface));
    void'(TransformInfoDomNode__uset_mappedName(this_, jm_getName_0(l_transformInfoInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoDomNode__new_b_1(longint p_transformInfoInterface);
    void'(TransformInfoDomNode__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
        void'(TransformInfoDomNode__init_b_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoDomNode__init_2(longint this_, longint p_transformInfoInterface, longint p_mappedName);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_mappedName = p_mappedName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDomNode__initFields(this_));
    void'(TransformInfoDomNode__uset_transformInfoInterface(this_, l_transformInfoInterface));
    void'(TransformInfoDomNode__uset_mappedName(this_, l_mappedName));
    return 0;
endfunction
static function longint TransformInfoDomNode__new_2(longint p_transformInfoInterface, longint p_mappedName);
    void'(TransformInfoDomNode__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
        void'(TransformInfoDomNode__init_2(this_, p_transformInfoInterface, p_mappedName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoDomNode__init_b_2(longint this_, longint p_name, longint p_mappedName);
    longint l_name = p_name;
    longint l_mappedName = p_mappedName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDomNode__initFields(this_));
    void'(TransformInfoDomNode__uset_transformInfoInterface(this_, TransformInfo__new_1(l_name)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDomNode__uset_mappedName(this_, l_mappedName));
    return 0;
endfunction
static function longint TransformInfoDomNode__new_b_2(longint p_name, longint p_mappedName);
    void'(TransformInfoDomNode__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
        void'(TransformInfoDomNode__init_b_2(this_, p_name, p_mappedName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoDomNode__m_getTransformInfoInterface_0(longint this_);
    return TransformInfoDomNode__uget_transformInfoInterface(this_);
    return 0;
endfunction
static function longint TransformInfoDomNode__m_getMappedName_0(longint this_);
    return TransformInfoDomNode__uget_mappedName(this_);
    return 0;
endfunction
static function longint TransformInfoDomNode__m_getReplaceKey_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("<transform:component name=\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("body")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\"/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_key = jm_toString_0(l_stringBuffer);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this_), jr_concat(jr_str("Component Key: "), l_key), this_, jr_str("getReplaceKey()")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_key;
        return 0;
    end
endfunction

