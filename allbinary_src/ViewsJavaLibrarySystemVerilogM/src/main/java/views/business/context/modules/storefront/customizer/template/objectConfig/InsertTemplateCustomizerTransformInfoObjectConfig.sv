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
// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
// jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
static longint InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 0; // jglobal
static function longint InsertTemplateCustomizerTransformInfoObjectConfig__clinit();
    if ((InsertTemplateCustomizerTransformInfoObjectConfig__sinit != 0)) begin
        return 0;
    end
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1;
    void'(NoTemplateTransformInfoObjectConfig__clinit());
    return 0;
endfunction
static function longint InsertTemplateCustomizerTransformInfoObjectConfig__initFields(longint this_);
    void'(InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InsertTemplateCustomizerTransformInfoObjectConfig__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(NoTemplateTransformInfoObjectConfig__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this_));
    return 0;
endfunction
static function longint InsertTemplateCustomizerTransformInfoObjectConfig__new_1(longint p_transformInfoInterface);
    void'(InsertTemplateCustomizerTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
        void'(InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InsertTemplateCustomizerTransformInfoObjectConfig__init_2(longint this_, longint p_transformInfoInterface, longint p_document);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_document = p_document;
    void'(NoTemplateTransformInfoObjectConfig__init_2(this_, l_transformInfoInterface, l_document));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this_));
    void'(jm_setDocument_1__hU(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InsertTemplateCustomizerTransformInfoObjectConfig__new_2(longint p_transformInfoInterface, longint p_document);
    void'(InsertTemplateCustomizerTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
        void'(InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this_, p_transformInfoInterface, p_document));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InsertTemplateCustomizerTransformInfoObjectConfig__init_3(longint this_, longint p_transformInfoInterface, longint p_name, longint p_type);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_name = p_name;
    longint l_type = p_type;
    void'(NoTemplateTransformInfoObjectConfig__init_3(this_, l_transformInfoInterface, l_name, l_type));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this_));
    void'(jm_setDocument_1__hU(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InsertTemplateCustomizerTransformInfoObjectConfig__new_3(longint p_transformInfoInterface, longint p_name, longint p_type);
    void'(InsertTemplateCustomizerTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
        void'(InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this_, p_transformInfoInterface, p_name, p_type));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(longint this_, longint p_aParentViewName);
    longint l_aParentViewName = p_aParentViewName;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str("Setting: "), l_aParentViewName), this_, jr_str("set()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_document = jm_toXmlDoc_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_parentComponentsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((l_parentComponentsNodeList != 0))) && jt(jb((jm_getLength_0(l_parentComponentsNodeList) > 0))))))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this_), jr_str("Replacing"), this_, jr_str("set()")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                begin
                    longint l_componentNode = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_componentNode != 0)))) begin
                        void'(jm_removeChild_1__hO(l_document, l_componentNode));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    void'(jm_appendChild_1__hU(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO(TransformInfoDomNodeView__new_1(l_aParentViewName), l_document)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end else begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this_), jr_str("Setting"), this_, jr_str("set()")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                begin
                    longint l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_parentComponentsNode = jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO(l_objectConfigNode, l_parentComponentsNode));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_transformInfoDomNodeView = TransformInfoDomNodeView__new_1(l_aParentViewName);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_appendChild_1__hU(l_parentComponentsNode, jm_toXmlNode_1__hO(l_transformInfoDomNodeView, l_document)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                end
            end
            return 0;
        end
    end
endfunction

