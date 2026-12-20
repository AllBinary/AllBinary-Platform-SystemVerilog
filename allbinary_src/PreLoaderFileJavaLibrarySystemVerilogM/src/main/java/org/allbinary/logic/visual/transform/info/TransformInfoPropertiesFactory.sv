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
// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
static longint TransformInfoPropertiesFactory__sinit = 0; // jglobal
static longint TransformInfoPropertiesFactory__sv_instance = 0; // jglobal
static function longint TransformInfoPropertiesFactory__sget_instance();
    void'(TransformInfoPropertiesFactory__clinit());
    return TransformInfoPropertiesFactory__sv_instance;
endfunction
static function longint TransformInfoPropertiesFactory__sset_instance(longint v);
    void'(TransformInfoPropertiesFactory__clinit());
    TransformInfoPropertiesFactory__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoPropertiesFactory__clinit();
    if (TransformInfoPropertiesFactory__sinit != 0) begin
        return 0;
    end
    TransformInfoPropertiesFactory__sinit = 1;
    void'(Object__clinit());
    TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0();
    return 0;
endfunction
static function longint TransformInfoPropertiesFactory__initFields(longint this_);
    void'(TransformInfoPropertiesFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoPropertiesFactory__s_getInstance_0();
    void'(TransformInfoPropertiesFactory__clinit());
    return TransformInfoPropertiesFactory__sget_instance();
    return 0;
endfunction
static function longint TransformInfoPropertiesFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoPropertiesFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoPropertiesFactory__new_0();
    void'(TransformInfoPropertiesFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory);
        void'(TransformInfoPropertiesFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode(longint this_, longint p_node);
    longint l_node = p_node;
    longint l_transformInfoChildNodeList = jm_getChildNodes_0(l_node);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_transformInfoData = TransformInfoData__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_attributes = jm_getAttributes_0(l_node);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_name = jm_getValue_0(l_attrNode);
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this_), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" View Name: ")), l_name), this_, jr_str("toTransformInfoPropertiesHashMap()")));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    begin
                        longint l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_label = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_labelNode);
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(l_label == 0))) begin
                                l_label = l_name;
                            end
                            begin
                                longint l_descriptionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_description = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_descriptionNode);
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_objectFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNode);
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_objectConfigFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                begin
                                                    longint l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNode);
                                                    if (jexc != 0) begin
                                                        return 0;
                                                    end
                                                    begin
                                                        longint l_templateFileNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
                                                        if (jexc != 0) begin
                                                            return 0;
                                                        end
                                                        begin
                                                            longint l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNode);
                                                            if (jexc != 0) begin
                                                                return 0;
                                                            end
                                                            begin
                                                                longint l_transformInfoProperties = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName);
                                                                if (jexc != 0) begin
                                                                    return 0;
                                                                end
                                                                return l_transformInfoProperties;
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
                        end
                    end
                end
            end
        end
    end
endfunction

