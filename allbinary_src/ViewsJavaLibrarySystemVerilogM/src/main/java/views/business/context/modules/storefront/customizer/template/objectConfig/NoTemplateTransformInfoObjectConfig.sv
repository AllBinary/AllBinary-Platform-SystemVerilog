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
// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
static longint NoTemplateTransformInfoObjectConfig__sinit = 0; // jglobal
static function longint NoTemplateTransformInfoObjectConfig__clinit();
    if ((NoTemplateTransformInfoObjectConfig__sinit != 0)) begin
        return 0;
    end
    NoTemplateTransformInfoObjectConfig__sinit = 1;
    void'(TransformInfoObjectConfig__clinit());
    return 0;
endfunction
static function longint NoTemplateTransformInfoObjectConfig__initFields(longint this_);
    void'(NoTemplateTransformInfoObjectConfig__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoTemplateTransformInfoObjectConfig__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(TransformInfoObjectConfig__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoTemplateTransformInfoObjectConfig__initFields(this_));
    return 0;
endfunction
static function longint NoTemplateTransformInfoObjectConfig__new_1(longint p_transformInfoInterface);
    void'(NoTemplateTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
        void'(NoTemplateTransformInfoObjectConfig__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoTemplateTransformInfoObjectConfig__init_2(longint this_, longint p_transformInfoInterface, longint p_document);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_document = p_document;
    void'(TransformInfoObjectConfig__init_2(this_, l_transformInfoInterface, l_document));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoTemplateTransformInfoObjectConfig__initFields(this_));
    void'(jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoTemplateTransformInfoObjectConfig__new_2(longint p_transformInfoInterface, longint p_document);
    void'(NoTemplateTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
        void'(NoTemplateTransformInfoObjectConfig__init_2(this_, p_transformInfoInterface, p_document));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoTemplateTransformInfoObjectConfig__init_3(longint this_, longint p_transformInfoInterface, longint p_name, longint p_type);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_name = p_name;
    longint l_type = p_type;
    void'(TransformInfoObjectConfig__init_3(this_, l_transformInfoInterface, l_name, l_type));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoTemplateTransformInfoObjectConfig__initFields(this_));
    void'(jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoTemplateTransformInfoObjectConfig__new_3(longint p_transformInfoInterface, longint p_name, longint p_type);
    void'(NoTemplateTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
        void'(NoTemplateTransformInfoObjectConfig__init_3(this_, p_transformInfoInterface, p_name, p_type));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoTemplateTransformInfoObjectConfig__m_generate_1__pO(longint this_, longint p_objectConfigDocument);
    longint l_objectConfigDocument = p_objectConfigDocument;
    longint l_docString = XmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str("Initial ObjectConfig: "), l_docString), this_, jr_str("generate()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_viewName = jm_getName_0(jm_getTransformInfoInterface_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_VARKEY = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), l_viewName));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this_)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_replace = Replace__new_1(l_hashMap);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_docString));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument)), this_, jr_str("generate()")));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                return l_newObjectConfigDocument;
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction

