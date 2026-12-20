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
// jpackage org.allbinary.business.category.properties.root
// jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
// jfield RootCategoryPropertiesAbstract category fileName
static longint RootCategoryPropertiesAbstract__sinit = 0; // jglobal
static function longint RootCategoryPropertiesAbstract__clinit();
    if (RootCategoryPropertiesAbstract__sinit != 0) begin
        return 0;
    end
    RootCategoryPropertiesAbstract__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__initFields(longint this_);
    void'(RootCategoryPropertiesAbstract__uset_category(this_, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(RootCategoryPropertiesAbstract__uset_fileName(this_, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(this_), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RootCategoryPropertiesAbstract__initFields(this_));
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__new_0();
    void'(RootCategoryPropertiesAbstract__clinit());
    begin
        longint this_ = jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract);
        void'(RootCategoryPropertiesAbstract__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootCategoryPropertiesAbstract__m_getKey_0(longint this_);
    return jm_getValue_0(this_);
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_getValue_0(longint this_);
    return RootCategoryPropertiesAbstract__uget_category(this_);
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_setValue_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jthrow(Exception__new_1(jr_str("No Value Allowed"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jthrow(Exception__new_1(jr_str("No Value Allowed"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_getRootFilePath_0(longint this_);
    void'(jthrow(Exception__new_1(jr_str("No Value Allowed"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_isRealRoot_0(longint this_);
    void'(jthrow(Exception__new_1(jr_str("No A Real Root"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_isRoot_0(longint this_);
    void'(jthrow(Exception__new_1(jr_str("Root but not implemented"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface(longint this_, longint p_categoryHierarchyInterface);
    longint l_categoryHierarchyInterface = p_categoryHierarchyInterface;
    void'(jthrow(Exception__new_1(jr_str("Not Root"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface(longint this_, longint p_categoryHierarchyInterface);
    longint l_categoryHierarchyInterface = p_categoryHierarchyInterface;
    return AbPath__s_createAbPath_0();
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_getFileName_0(longint this_);
    return RootCategoryPropertiesAbstract__uget_fileName(this_);
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_isValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_toHashMap_0(longint this_);
    longint l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return l_categoryHashMap;
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_toVector_0(longint this_);
    longint l_categoryVector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return l_categoryVector;
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint RootCategoryPropertiesAbstract__m_validationInfo_0(longint this_);
    return 0;
    return 0;
endfunction

