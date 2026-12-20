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
// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield EditThemeValidationView logUtil
static longint EditThemeValidationView__sinit = 0; // jglobal
static function longint EditThemeValidationView__clinit();
    if (EditThemeValidationView__sinit != 0) begin
        return 0;
    end
    EditThemeValidationView__sinit = 1;
    void'(ThemeCustomizerView__clinit());
    return 0;
endfunction
static function longint EditThemeValidationView__initFields(longint this_);
    void'(EditThemeValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint EditThemeValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(ThemeCustomizerView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(EditThemeValidationView__initFields(this_));
    return 0;
endfunction
static function longint EditThemeValidationView__new_1(longint p_transformInfoInterface);
    void'(EditThemeValidationView__clinit());
    begin
        longint this_ = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView);
        void'(EditThemeValidationView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EditThemeValidationView__m_isValid_0(longint this_);
    while (1) begin
        longint l_isValid = 1;
        longint l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(l_categoryFactoryInterface);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_storeThemeCategoryInterface = jm_getAll_1__hO__xCategoryInterface(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(EditThemeValidationView__uset_validationInterface(this_, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface)));
                    if (jexc != 0) begin
                        break;
                    end
                    l_isValid = jm_isValid_0(EditThemeValidationView__uget_validationInterface(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_domNodeInterface = EditThemeValidationView__uget_validationInterface(this_);
                        longint l_document = DomDocumentHelper__s_create_0();
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_documentString = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document);
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this_), jr_concat(jr_str("Setting Data: "), l_documentString), this_, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this_))));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                            void'(jm_setData_1__hS(jm_getTransformInfoInterface_0(this_), l_documentString));
                            if (jexc != 0) begin
                                break;
                            end
                            return l_isValid;
                            break;
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint EditThemeValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            break;
        end
        void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this_))));
        if (jexc != 0) begin
            break;
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return jr_str("Error Getting Validation Info");
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint EditThemeValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint EditThemeValidationView__m_getTransformInfoInterface_0(longint this_);
    return ThemeCustomizerView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

