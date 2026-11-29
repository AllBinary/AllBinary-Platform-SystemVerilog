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
// jpackage views.business.context.modules.storefront.customizer.template
// jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield InsertCustomizerValidationView logUtil viewName
static longint InsertCustomizerValidationView__sinit = 0; // jglobal
static function longint InsertCustomizerValidationView__clinit();
    if ((InsertCustomizerValidationView__sinit != 0)) begin
        return 0;
    end
    InsertCustomizerValidationView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint InsertCustomizerValidationView__initFields(longint this_);
    void'(InsertCustomizerValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InsertCustomizerValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InsertCustomizerValidationView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(InsertCustomizerValidationView__uset_viewName(this_, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint InsertCustomizerValidationView__new_1(longint p_transformInfoInterface);
    void'(InsertCustomizerValidationView__clinit());
    begin
        longint this_ = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView);
        void'(InsertCustomizerValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InsertCustomizerValidationView__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jr_str("Started Validation"), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_isValid = 1;
            if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this_)))) begin
                l_isValid = 0;
            end else begin
                longint l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this_), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_componentVector = jm_getGroupTransforms_0(l_objectConfig);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jm_size_0(l_componentVector);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Pointing ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" Components")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N73667 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N73667)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N73667 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_transformInfo = jm_get_1__hI(l_componentVector, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_transformInfoName = jm_getName_0(l_transformInfo);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jr_concat(jr_str("Setting Template Component with ViewName: "), l_transformInfoName), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        begin
                                            longint l_componentInterface = jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this_), l_transformInfoName, jm_getTransformInfoInterface_0(this_));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_templateViewObjectConfig = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this_));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_endIndex = ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this_), l_storeName) + jm_length_0(l_storeName)));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_storePrepend = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this_), 0, l_endIndex);
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            begin
                                                                longint l_viewNamePostfix = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this_), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this_)));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_newViewNameStringBuffer = StringMaker__new_0();
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend));
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    begin
                                                                        longint l_commonSeps = CommonSeps__s_getInstance_0();
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        begin
                                                                            longint l_transformInfosData = TransformInfosData__s_getInstance_0();
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            if (jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0)))) begin
                                                                                void'(jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps)));
                                                                                if ((jexc != 0)) begin
                                                                                    break;
                                                                                end
                                                                                void'(jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData)));
                                                                                if ((jexc != 0)) begin
                                                                                    break;
                                                                                end
                                                                            end else if (jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0)))) begin
                                                                                void'(jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps)));
                                                                                if ((jexc != 0)) begin
                                                                                    break;
                                                                                end
                                                                                void'(jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData)));
                                                                                if ((jexc != 0)) begin
                                                                                    break;
                                                                                end
                                                                            end
                                                                            void'(jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps)));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            if (jt(jb((jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0)))) begin
                                                                                void'(jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps)));
                                                                                if ((jexc != 0)) begin
                                                                                    break;
                                                                                end
                                                                                void'(jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME()));
                                                                                if ((jexc != 0)) begin
                                                                                    break;
                                                                                end
                                                                            end
                                                                            begin
                                                                                longint l_newViewName = jm_toString_0(l_newViewNameStringBuffer);
                                                                                if ((jexc != 0)) begin
                                                                                    break;
                                                                                end
                                                                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                                                    longint l_stringBuffer = StringMaker__new_0();
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Template Component: ")));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_append_1__hS(l_stringBuffer, l_transformInfoName));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("\n Now Pointing To View Name: ")));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_append_1__hS(l_stringBuffer, l_newViewName));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_))));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                end
                                                                                void'(jm_set_1__hS(l_templateViewObjectConfig, l_newViewName));
                                                                                if ((jexc != 0)) begin
                                                                                    break;
                                                                                end
                                                                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                                                    longint l_stringBuffer = StringMaker__new_0();
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Template Component: ")));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_append_1__hS(l_stringBuffer, l_transformInfoName));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("\n with ObjectConfig: ")));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_templateViewObjectConfig)));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_))));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                end
                                                                                void'(jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig));
                                                                                if ((jexc != 0)) begin
                                                                                    break;
                                                                                end
                                                                                begin
                                                                                    longint l_updatedTransformInfoHashMap = jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface));
                                                                                    if ((jexc != 0)) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap));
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
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            return l_isValid;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_)), l_e));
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
static function longint InsertCustomizerValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Error: Template Name Is Empty.")));
        if ((jexc != 0)) begin
            break;
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Getting Validation Info");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InsertCustomizerValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint InsertCustomizerValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint InsertCustomizerValidationView__m_view_0(longint this_);
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this_);
    return 0;
endfunction
static function longint InsertCustomizerValidationView__m_getTransformInfoInterface_0(longint this_);
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

