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
// jpackage views.compound.objectConfig
// jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
// jfield CompoundContextTransformInfoObjectConfig logUtil
static longint CompoundContextTransformInfoObjectConfig__sinit = 0; // jglobal
static function longint CompoundContextTransformInfoObjectConfig__clinit();
    if ((CompoundContextTransformInfoObjectConfig__sinit != 0)) begin
        return 0;
    end
    CompoundContextTransformInfoObjectConfig__sinit = 1;
    void'(GenericStoreTransformInfoObjectConfig__clinit());
    return 0;
endfunction
static function longint CompoundContextTransformInfoObjectConfig__initFields(longint this_);
    void'(CompoundContextTransformInfoObjectConfig__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundContextTransformInfoObjectConfig__init_2(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(GenericStoreTransformInfoObjectConfig__init_2(this_, l_abeClientInformation, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CompoundContextTransformInfoObjectConfig__initFields(this_));
    return 0;
endfunction
static function longint CompoundContextTransformInfoObjectConfig__new_2(longint p_abeClientInformation, longint p_transformInfoInterface);
    void'(CompoundContextTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
        void'(CompoundContextTransformInfoObjectConfig__init_2(this_, p_abeClientInformation, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompoundContextTransformInfoObjectConfig__init_3(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_document);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_document = p_document;
    void'(GenericStoreTransformInfoObjectConfig__init_3(this_, l_abeClientInformation, l_transformInfoInterface, l_document));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CompoundContextTransformInfoObjectConfig__initFields(this_));
    void'(jm_setDocument_1__hU(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundContextTransformInfoObjectConfig__new_3(longint p_abeClientInformation, longint p_transformInfoInterface, longint p_document);
    void'(CompoundContextTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
        void'(CompoundContextTransformInfoObjectConfig__init_3(this_, p_abeClientInformation, p_transformInfoInterface, p_document));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompoundContextTransformInfoObjectConfig__init_4(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_name, longint p_type);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_name = p_name;
    longint l_type = p_type;
    void'(GenericStoreTransformInfoObjectConfig__init_4(this_, l_abeClientInformation, l_transformInfoInterface, l_name, l_type));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CompoundContextTransformInfoObjectConfig__initFields(this_));
    void'(jm_setDocument_1__hU(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundContextTransformInfoObjectConfig__new_4(longint p_abeClientInformation, longint p_transformInfoInterface, longint p_name, longint p_type);
    void'(CompoundContextTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
        void'(CompoundContextTransformInfoObjectConfig__init_4(this_, p_abeClientInformation, p_transformInfoInterface, p_name, p_type));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompoundContextTransformInfoObjectConfig__m_get_0(longint this_);
    longint l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_templateNameOverride = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_storeName));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_templateNameOverride));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, RootTransformInfoData__sget_NAME()));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_rootComponentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this_), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_viewVector = jm_getTransformDomNodes_0(this_);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str("Root View Called with: "), jr_strOfLong(jm_size_0(l_viewVector))), this_, jr_str("get(transformInfoInterface)")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                        begin
                            longint l_rootView = jm_view_0(l_rootComponentInterface);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_startXMLHeader = jr_str("<xsl:text disable-output-escaping=\"yes\" ><![CDATA[");
                                longint l_endXMLHeader = jr_str("]]></xsl:text>");
                                longint l_size = jm_size_0(l_viewVector);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N73973 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N73973)) begin
                                            l_index = ji((l_index + 1));
                                        end
                                        jfirst_N73973 = 1'b0;
                                        if ((!jt(jb((l_index < l_size))))) begin
                                            break;
                                        end
                                        begin
                                            longint l_objectConfigTransformInfoDomNode = jm_get_1__hI(l_viewVector, l_index);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_templateKey = jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this_), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this_));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_replacementViewString = jm_view_0(l_componentInterface);
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString);
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, l_startXMLHeader));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, l_replacementViewString));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_append_1__hS(l_stringBuffer, l_endXMLHeader));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_templateValue = jm_toString_0(l_stringBuffer);
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Replacing: ")));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                void'(jm_append_1__hS(l_stringBuffer, l_templateKey));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" with ")));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                void'(jm_append_1__hS(l_stringBuffer, l_templateValue));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                void'(jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("get()")));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                            end
                                                            begin
                                                                longint l_replace = Replace__new_2(l_templateKey, l_templateValue);
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                l_rootView = jm_all_1__hS(l_replace, l_rootView);
                                                                if ((jexc != 0)) begin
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
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str("End: Result of a compound view: "), l_rootView), this_, jr_str("get()")));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                return l_rootView;
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint CompoundContextTransformInfoObjectConfig__m_createInputStream_0(longint this_);
    longint l_completeTemplateViewBytes = jm_getBytes_0(jm_get_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_bais = ByteArrayInputStream__new_1(l_completeTemplateViewBytes);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str("Template: "), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))), this_, jr_str("createInputStream()")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_bais;
        return 0;
    end
endfunction

