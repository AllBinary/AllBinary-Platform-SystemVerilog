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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
// jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
static longint ThemeValidation__sinit = 0; // jglobal
static function longint ThemeValidation__clinit();
    if (ThemeValidation__sinit != 0) begin
        return 0;
    end
    ThemeValidation__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ThemeValidation__initFields(longint this_);
    void'(ThemeValidation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThemeValidation__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThemeValidation__init_3(longint this_, longint p_transformInfoInterface, longint p_cssStyleValidation, longint p_categoryThemePath);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_cssStyleValidation = p_cssStyleValidation;
    longint l_categoryThemePath = p_categoryThemePath;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThemeValidation__initFields(this_));
    void'(ThemeValidation__uset_transformInfoInterface(this_, l_transformInfoInterface));
    begin
        longint l_pathData = AbPathData__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_pathUtil = PathUtil__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(ThemeValidation__uset_categoryAbPath(this_, jm_removeNameFromPath_1__hS(l_pathUtil, l_categoryThemePath)));
            if (jexc != 0) begin
                return 0;
            end
            void'(ThemeValidation__uset_themeName(this_, jm_getNameFromPath_1__hS(l_pathData, l_categoryThemePath)));
            if (jexc != 0) begin
                return 0;
            end
            void'(ThemeValidation__uset_styleValidationInterface(this_, l_cssStyleValidation));
            void'(jm_init_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ThemeValidation__new_3(longint p_transformInfoInterface, longint p_cssStyleValidation, longint p_categoryThemePath);
    void'(ThemeValidation__clinit());
    begin
        longint this_ = jnew(jcid_ThemeValidation, jsize_ThemeValidation);
        void'(ThemeValidation__init_3(this_, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThemeValidation__init_2(longint this_, longint p_transformInfoInterface, longint p_hashMap);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThemeValidation__initFields(this_));
    void'(ThemeValidation__uset_transformInfoInterface(this_, l_transformInfoInterface));
    begin
        longint l_categoryThemeAbPath = AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_pathData = AbPathData__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_pathUtil = PathUtil__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(ThemeValidation__uset_categoryAbPath(this_, jm_removeNameFromPath_1__hS(l_pathUtil, jm_toString_0(l_categoryThemeAbPath))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(ThemeValidation__uset_themeName(this_, jm_getNameFromPath_1__hS(l_pathData, jm_toString_0(l_categoryThemeAbPath))));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("CategoryThemePath: ")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" & CategoryPath: ")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" & ThemeName: ")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, ThemeValidation__uget_themeName(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this_), jr_str("Http Request Constructor"), this_, jm_toString_0(l_stringBuffer)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(jm_init_0(this_));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint ThemeValidation__new_2(longint p_transformInfoInterface, longint p_hashMap);
    void'(ThemeValidation__clinit());
    begin
        longint this_ = jnew(jcid_ThemeValidation, jsize_ThemeValidation);
        void'(ThemeValidation__init_2(this_, p_transformInfoInterface, p_hashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThemeValidation__init_b_2(longint this_, longint p_storeThemeCategoryInterface, longint p_node);
    longint l_storeThemeCategoryInterface = p_storeThemeCategoryInterface;
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThemeValidation__initFields(this_));
    void'(ThemeValidation__uset_transformInfoInterface(this_, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThemeValidation__uset_categoryAbPath(this_, jm_getPath_0(l_storeThemeCategoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_themeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode));
            if (jexc != 0) begin
                return 0;
            end
            void'(ThemeValidation__uset_themeName(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_previewImageNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_previewImageNameValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(ThemeValidation__uset_themePreviewImageName(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_previewImageNameValueNode)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(ThemeValidation__uset_webAppAbPath(this_, jm_getWebAppPath_0(l_storeThemeCategoryInterface)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_init_1__hO__xStoreThemeCategoryInterface(this_, l_storeThemeCategoryInterface));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint ThemeValidation__new_b_2(longint p_storeThemeCategoryInterface, longint p_node);
    void'(ThemeValidation__clinit());
    begin
        longint this_ = jnew(jcid_ThemeValidation, jsize_ThemeValidation);
        void'(ThemeValidation__init_b_2(this_, p_storeThemeCategoryInterface, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThemeValidation__m_init_0(longint this_);
    longint l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(l_categoryFactoryInterface);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_init_1__hO__xStoreThemeCategoryInterface(this_, l_rootStoreThemeCategoryInterface));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface(longint this_, longint p_storeThemeCategoryInterface);
    longint l_storeThemeCategoryInterface = p_storeThemeCategoryInterface;
    void'(ThemeValidation__uset_fileAbPath(this_, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this_))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(ThemeValidation__uset_webAppAbPath(this_, jm_getWebAppPath_0(l_storeThemeCategoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThemeValidation__m_getTransformInfoInterface_0(longint this_);
    return ThemeValidation__uget_transformInfoInterface(this_);
    return 0;
endfunction
static function longint ThemeValidation__m_getName_0(longint this_);
    return ThemeValidation__uget_themeName(this_);
    return 0;
endfunction
static function longint ThemeValidation__m_getPreviewImageName_0(longint this_);
    return ThemeValidation__uget_themePreviewImageName(this_);
    return 0;
endfunction
static function longint ThemeValidation__m_getPreviewImagePath_0(longint this_);
    return jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(this_)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this_)));
    return 0;
endfunction
static function longint ThemeValidation__m_getPath_0(longint this_);
    return jm_toString_0(ThemeValidation__uget_categoryAbPath(this_));
    return 0;
endfunction
static function longint ThemeValidation__m_getCssStyleValidation_0(longint this_);
    if (jt(jb(ThemeValidation__uget_styleValidationInterface(this_) == 0))) begin
        longint l_cssStyleFileAbPath = AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(this_)), jr_concat(jr_concat(ThemeValidation__uget_themeName(this_), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO__xAbPath(l_cryptFileReader, l_cssStyleFileAbPath));
                if (jexc != 0) begin
                    return 0;
                end
                void'(ThemeValidation__uset_styleValidationInterface(this_, CssStyleValidation__new_1(l_document)));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return ThemeValidation__uget_styleValidationInterface(this_);
    return 0;
endfunction
static function longint ThemeValidation__m_isValid_0(longint this_);
    while (1) begin
        longint l_isValid = 1;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this_), jgetf_START(ThemeValidation__uget_commonStrings(this_)), this_, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this_)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this_), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this_)))))) begin
            l_isValid = 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this_), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this_, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        return l_isValid;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this_)), l_e));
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
static function longint ThemeValidation__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Theme Validation Error")));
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
            void'(jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return jr_str("Error Validating Form");
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThemeValidation__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ThemeValidation__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint ThemeValidation__m_getKey_0(longint this_);
    return jm_getName_0(this_);
    return 0;
endfunction
static function longint ThemeValidation__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, jm_getName_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(l_vector, jm_getPath_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(l_vector, jm_getPreviewImageName_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(l_vector, jm_getPreviewImagePath_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return l_vector;
    return 0;
endfunction
static function longint ThemeValidation__m_toHashMap_0(longint this_);
    longint l_themeData = ThemeData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSO(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return l_hashMap;
        return 0;
    end
endfunction
static function longint ThemeValidation__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_domNodeInterface = jm_getCssStyleValidation_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)));
        if (jexc != 0) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction

