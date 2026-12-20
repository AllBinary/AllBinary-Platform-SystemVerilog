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
// jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
static longint GenericStoreTransformInfoObjectConfig__sinit = 0; // jglobal
static function longint GenericStoreTransformInfoObjectConfig__clinit();
    if (GenericStoreTransformInfoObjectConfig__sinit != 0) begin
        return 0;
    end
    GenericStoreTransformInfoObjectConfig__sinit = 1;
    void'(TransformInfoObjectConfig__clinit());
    return 0;
endfunction
static function longint GenericStoreTransformInfoObjectConfig__initFields(longint this_);
    void'(GenericStoreTransformInfoObjectConfig__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericStoreTransformInfoObjectConfig__init_2(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(TransformInfoObjectConfig__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericStoreTransformInfoObjectConfig__initFields(this_));
    void'(GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this_, l_abeClientInformation));
    return 0;
endfunction
static function longint GenericStoreTransformInfoObjectConfig__new_2(longint p_abeClientInformation, longint p_transformInfoInterface);
    void'(GenericStoreTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
        void'(GenericStoreTransformInfoObjectConfig__init_2(this_, p_abeClientInformation, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericStoreTransformInfoObjectConfig__init_3(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_document);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_document = p_document;
    void'(TransformInfoObjectConfig__init_2(this_, l_transformInfoInterface, l_document));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericStoreTransformInfoObjectConfig__initFields(this_));
    void'(GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericStoreTransformInfoObjectConfig__new_3(longint p_abeClientInformation, longint p_transformInfoInterface, longint p_document);
    void'(GenericStoreTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
        void'(GenericStoreTransformInfoObjectConfig__init_3(this_, p_abeClientInformation, p_transformInfoInterface, p_document));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericStoreTransformInfoObjectConfig__init_4(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_name, longint p_type);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_name = p_name;
    longint l_type = p_type;
    void'(TransformInfoObjectConfig__init_3(this_, l_transformInfoInterface, l_name, l_type));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericStoreTransformInfoObjectConfig__initFields(this_));
    void'(GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericStoreTransformInfoObjectConfig__new_4(longint p_abeClientInformation, longint p_transformInfoInterface, longint p_name, longint p_type);
    void'(GenericStoreTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
        void'(GenericStoreTransformInfoObjectConfig__init_4(this_, p_abeClientInformation, p_transformInfoInterface, p_name, p_type));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument(longint this_, longint p_objectConfigDocument);
    longint l_objectConfigDocument = p_objectConfigDocument;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: ")));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_getTransformInfoInterface_0(this_) != 0))) begin
            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@")));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("generate()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoHttpStoreInterface = jm_getTransformInfoInterface_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_objectConfigDocumentString = XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_replaceHashMap = jm_createReplaceHashMap_2__hOS__xTransformInfoHttp_String(this_, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString);
                if (jexc != 0) begin
                    return 0;
                end
                return jm_generate_2__hSO__xString_HashMap(this_, l_objectConfigDocumentString, l_replaceHashMap);
                return 0;
            end
        end
    end
endfunction
static function longint GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String(longint this_, longint p_transformInfoHttpStoreInterface, longint p_objectConfigDocumentString);
    longint l_transformInfoHttpStoreInterface = p_transformInfoHttpStoreInterface;
    longint l_objectConfigDocumentString = p_objectConfigDocumentString;
    longint l_storeName = jm_getStoreName_0(l_transformInfoHttpStoreInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_createHashMap_2__hOS__xTransformInfoHttp_String(this_, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this_)), l_storeName);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName));
                if (jexc != 0) begin
                    return 0;
                end
                return l_hashMap;
                return 0;
            end
        end
    end
endfunction
static function longint GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String(longint this_, longint p_transformInfoHttpStoreInterface, longint p_objectConfigDocumentString);
    longint l_transformInfoHttpStoreInterface = p_transformInfoHttpStoreInterface;
    longint l_objectConfigDocumentString = p_objectConfigDocumentString;
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_storeName = jm_getStoreName_0(l_transformInfoHttpStoreInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_propertiesHashMap = jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_templateNameOverride = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str("TemplateNameOverride: "), l_templateNameOverride), this_, jr_str("generate()")));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                begin
                    longint l_templateNameStringBuffer = StringMaker__new_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_templateNameStringBuffer, l_storeName));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_templateNameStringBuffer, l_templateNameOverride));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_templateNameStringBuffer, RootTransformInfoData__sget_NAME()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_templateNameKey = jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0()));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jb(jm_indexOf_1__hS(l_objectConfigDocumentString, l_templateNameKey) != (-1)))) begin
                            longint l_templateInterface = jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this_), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface));
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_selectedTemplate = jm_getName_0(l_templateInterface);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_put_2__hSS(l_hashMap, l_templateNameKey, l_selectedTemplate));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                        end
                        return l_hashMap;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap(longint this_, longint p_objectConfigDocumentString, longint p_hashMap);
    longint l_objectConfigDocumentString = p_objectConfigDocumentString;
    longint l_hashMap = p_hashMap;
    longint l_replace = Replace__new_1(l_hashMap);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_objectConfigDocumentString));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this_, jr_str("generate()")));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_newObjectConfigDocument;
        return 0;
    end
endfunction

