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
// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageValidationView extends PageView implements ValidationComponentInterface
// jfield PageValidationView logUtil
static longint PageValidationView__sinit = 0; // jglobal
static function longint PageValidationView__clinit();
    if ((PageValidationView__sinit != 0)) begin
        return 0;
    end
    PageValidationView__sinit = 1;
    void'(PageView__clinit());
    return 0;
endfunction
static function longint PageValidationView__initFields(longint this_);
    void'(PageValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PageValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(PageView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PageValidationView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("PageViewValidation()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PageValidationView__new_1(longint p_transformInfoInterface);
    void'(PageValidationView__clinit());
    begin
        longint this_ = jnew(jcid_PageValidationView, jsize_PageValidationView);
        void'(PageValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PageValidationView__m_isValid_0(longint this_);
    while (1) begin
        longint l_isValid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jgetf_START(PageValidationView__uget_commonStrings(this_)), this_, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_pageObjectConfigInterface = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_pageObjectConfigInterface);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jr_concat(jr_str("Views To Be Modified: "), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this_, jr_str("get(transformInfoInterface)")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    begin
                        longint l_size = jm_size_0(l_allViewsToBeModifiedVector);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N75764 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N75764)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N75764 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_transformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            longint l_stringBuffer = StringMaker__new_0();
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this_))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: ")));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("insert()")));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        begin
                                            longint l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                    longint l_stringBuffer = StringMaker__new_0();
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this_))));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" is adding data to view: ")));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("insert()")));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                                begin
                                                    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        if (jt(jb((jm_compareTo_1__hS(l_title, jr_str("index")) == 0)))) begin
                                                            void'(jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)), jr_str(" - Home Page"))));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                        end else begin
                                                            void'(jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)), jr_str(" -")), l_title)));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                        end
                                                        begin
                                                            longint l_pageValidation = PageValidation__new_1(l_hashMap);
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            if (jt(jb((jm_isValid_0(l_pageValidation) == 0)))) begin
                                                                l_isValid = 0;
                                                            end
                                                            if (jt(jb((l_isValid == 1)))) begin
                                                                longint l_document = DomDocumentHelper__s_create_0();
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                void'(jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_pageValidation, l_document)));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_documentString = XmlDocumentHelper__s_toString_1__hO(l_document);
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                                        longint l_stringBuffer = StringMaker__new_0();
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" is changing data in ")));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface))));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" to the following data:\n")));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_append_1__hS(l_stringBuffer, l_documentString));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this_))));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                    end
                                                                    void'(jm_write_2__hOS(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString));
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
                        if ((jexc != 0)) begin
                            break;
                        end
                        return l_isValid;
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PageValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this_)), l_e));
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
static function longint PageValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_objectConfig = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_objectConfig);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_size = jm_size_0(l_allViewsToBeModifiedVector);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_index = 0;
                                bit jfirst_N78122 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N78122)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N78122 = 1'b0;
                                    if ((!jt(jb((l_index < l_size))))) begin
                                        break;
                                    end
                                    begin
                                        longint l_transformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        if (jt(jb((jm_compareTo_1__hS(l_title, jr_str("index")) == 0)))) begin
                                                            void'(jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)), jr_str(" - Home Page"))));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                        end else begin
                                                            void'(jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)), jr_str(" -")), l_title)));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                        end
                                                        begin
                                                            longint l_pageValidation = PageValidation__new_1(l_hashMap);
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            if (jt(jb((jm_isValid_0(l_pageValidation) == 0)))) begin
                                                                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("TransformInfo Name for PageValidation:"), jm_getName_0(l_specifiedTransformInfoInterface))));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation:"), jr_strOf(l_hashMap))));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation Info:"), jr_strOf(jm_validationInfo_0(l_pageValidation)))));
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
                            if ((jexc != 0)) begin
                                break;
                            end
                            return jm_toString_0(l_stringBuffer);
                            break;
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PageValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("An auto generated page name was invalid.");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PageValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint PageValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint PageValidationView__m_getTransformInfoInterface_0(longint this_);
    return PageView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

