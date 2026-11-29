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
// jpackage org.allbinary.business.category.properties.root.store
// jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
// jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
static longint RootStoreCategoryProperties__sinit = 0; // jglobal
static function longint RootStoreCategoryProperties__clinit();
    if ((RootStoreCategoryProperties__sinit != 0)) begin
        return 0;
    end
    RootStoreCategoryProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RootStoreCategoryProperties__initFields(longint this_);
    void'(RootStoreCategoryProperties__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryProperties__uset_pathData(this_, AbPathData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootStoreCategoryProperties__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryProperties__initFields(this_));
    void'(RootStoreCategoryProperties__uset_transformInfoInterface(this_, l_transformInfoInterface));
    void'(RootStoreCategoryProperties__uset_abPath(this_, AbPath__s_createAbPath_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryProperties__uset_category(this_, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryProperties__uset_isRealRoot(this_, 1));
    void'(jm_initPath_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_log_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootStoreCategoryProperties__new_1(longint p_transformInfoInterface);
    void'(RootStoreCategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
        void'(RootStoreCategoryProperties__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreCategoryProperties__init_2(longint this_, longint p_transformInfoInterface, longint p_categoryAbPath);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_categoryAbPath = p_categoryAbPath;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryProperties__initFields(this_));
    void'(RootStoreCategoryProperties__uset_transformInfoInterface(this_, l_transformInfoInterface));
    void'(RootStoreCategoryProperties__uset_abPath(this_, l_categoryAbPath));
    void'(RootStoreCategoryProperties__uset_category(this_, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this_), jm_toString_0(l_categoryAbPath))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this_)))) begin
        void'(RootStoreCategoryProperties__uset_isRealRoot(this_, 1));
        void'(RootStoreCategoryProperties__uset_category(this_, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_initPath_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_log_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootStoreCategoryProperties__new_2(longint p_transformInfoInterface, longint p_categoryAbPath);
    void'(RootStoreCategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
        void'(RootStoreCategoryProperties__init_2(this_, p_transformInfoInterface, p_categoryAbPath));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreCategoryProperties__init_b_2(longint this_, longint p_transformInfoInterface, longint p_node);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryProperties__initFields(this_));
    void'(RootStoreCategoryProperties__uset_transformInfoInterface(this_, l_transformInfoInterface));
    begin
        longint l_categoryPath = CategoryUtil__s_getNameFromNode_1__hO(l_node);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(RootStoreCategoryProperties__uset_abPath(this_, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(RootStoreCategoryProperties__uset_category(this_, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this_), l_categoryPath)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this_)))) begin
            void'(RootStoreCategoryProperties__uset_isRealRoot(this_, 1));
            void'(RootStoreCategoryProperties__uset_category(this_, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_initPath_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_log_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint RootStoreCategoryProperties__new_b_2(longint p_transformInfoInterface, longint p_node);
    void'(RootStoreCategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
        void'(RootStoreCategoryProperties__init_b_2(this_, p_transformInfoInterface, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreCategoryProperties__init_c_2(longint this_, longint p_transformInfoInterface, longint p_categoryPropertiesHashMap);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreCategoryProperties__initFields(this_));
    void'(RootStoreCategoryProperties__uset_transformInfoInterface(this_, l_transformInfoInterface));
    begin
        longint l_categoryPath = jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(RootStoreCategoryProperties__uset_abPath(this_, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(RootStoreCategoryProperties__uset_category(this_, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this_), l_categoryPath)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this_)))) begin
            void'(RootStoreCategoryProperties__uset_isRealRoot(this_, 1));
            void'(RootStoreCategoryProperties__uset_category(this_, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jm_initPath_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_log_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint RootStoreCategoryProperties__new_c_2(longint p_transformInfoInterface, longint p_categoryPropertiesHashMap);
    void'(RootStoreCategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties);
        void'(RootStoreCategoryProperties__init_c_2(this_, p_transformInfoInterface, p_categoryPropertiesHashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreCategoryProperties__m_initPath_0(longint this_);
    longint l_transformInfoHttpStoreInterface = RootStoreCategoryProperties__uget_transformInfoInterface(this_);
    longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_postPath = jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface), jm_getCategoryPath_0(l_storeFrontInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(RootStoreCategoryProperties__uset_webAppAbPath(this_, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setRootFilePath_1__hO(this_, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint RootStoreCategoryProperties__m_isRealRoot_0(longint this_);
    return RootStoreCategoryProperties__uget_isRealRoot(this_);
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_isRoot_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_getKey_0(longint this_);
    return jm_getValue_0(this_);
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_setPath_1__pO(longint this_, longint p_path);
    longint l_path = p_path;
    void'(RootStoreCategoryProperties__uset_abPath(this_, l_path));
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_setRootFilePath_1__pO(longint this_, longint p_value);
    longint l_value = p_value;
    void'(RootStoreCategoryProperties__uset_fileAbPath(this_, l_value));
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_getRootFilePath_0(longint this_);
    return RootStoreCategoryProperties__uget_fileAbPath(this_);
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_getValue_0(longint this_);
    return RootStoreCategoryProperties__uget_category(this_);
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_getWebAppPath_0(longint this_);
    return RootStoreCategoryProperties__uget_webAppAbPath(this_);
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_getPath_1__pO(longint this_, longint p_categoryHierarchyInterface);
    longint l_categoryHierarchyInterface = p_categoryHierarchyInterface;
    return RootStoreCategoryProperties__uget_abPath(this_);
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_getFileName_0(longint this_);
    return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this_)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_setValue_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(RootStoreCategoryProperties__uset_category(this_, l_value));
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_isValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_toHashMap_0(longint this_);
    longint l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_categoryHashMap;
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_toVector_0(longint this_);
    longint l_categoryVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hO(l_categoryVector, jm_getValue_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_categoryVector;
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_validationInfo_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint RootStoreCategoryProperties__m_log_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("filePath = ")), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(this_))), jr_str("\npath = ")), jm_toString_0(RootStoreCategoryProperties__uget_abPath(this_))), jr_str("\ncategory = ")), RootStoreCategoryProperties__uget_category(this_))), this_, jr_str("log()")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

