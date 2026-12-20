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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
// jfield StoreThemeCategory transformInfoInterface themeVector
static longint StoreThemeCategory__sinit = 0; // jglobal
static function longint StoreThemeCategory__clinit();
    if (StoreThemeCategory__sinit != 0) begin
        return 0;
    end
    StoreThemeCategory__sinit = 1;
    void'(Category__clinit());
    return 0;
endfunction
static function longint StoreThemeCategory__initFields(longint this_);
    return 0;
endfunction
static function longint StoreThemeCategory__init_3(longint this_, longint p_transformInfoInterface, longint p_categoryPropertiesFactoryInterface, longint p_level);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
    longint l_level = p_level;
    void'(Category__init_2(this_, l_categoryPropertiesFactoryInterface, l_level));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreThemeCategory__initFields(this_));
    void'(StoreThemeCategory__uset_transformInfoInterface(this_, l_transformInfoInterface));
    void'(StoreThemeCategory__uset_themeVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreThemeCategory__new_3(longint p_transformInfoInterface, longint p_categoryPropertiesFactoryInterface, longint p_level);
    void'(StoreThemeCategory__clinit());
    begin
        longint this_ = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
        void'(StoreThemeCategory__init_3(this_, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreThemeCategory__init_4(longint this_, longint p_transformInfoInterface, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPropertiesFactoryInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
    void'(Category__init_3(this_, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreThemeCategory__initFields(this_));
    void'(StoreThemeCategory__uset_transformInfoInterface(this_, l_transformInfoInterface));
    void'(StoreThemeCategory__uset_themeVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreThemeCategory__new_4(longint p_transformInfoInterface, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPropertiesFactoryInterface);
    void'(StoreThemeCategory__clinit());
    begin
        longint this_ = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
        void'(StoreThemeCategory__init_4(this_, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreThemeCategory__init_b_4(longint this_, longint p_transformInfoInterface, longint p_node, longint p_categoryPropertiesFactoryInterface, longint p_level);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_node = p_node;
    longint l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
    longint l_level = p_level;
    void'(Category__init_2(this_, l_categoryPropertiesFactoryInterface, l_level));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreThemeCategory__initFields(this_));
    void'(StoreThemeCategory__uset_transformInfoInterface(this_, l_transformInfoInterface));
    void'(StoreThemeCategory__uset_themeVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addThemes_1__hO__xNode(this_, l_node));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreThemeCategory__new_b_4(longint p_transformInfoInterface, longint p_node, longint p_categoryPropertiesFactoryInterface, longint p_level);
    void'(StoreThemeCategory__clinit());
    begin
        longint this_ = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
        void'(StoreThemeCategory__init_b_4(this_, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreThemeCategory__init_5(longint this_, longint p_transformInfoInterface, longint p_node, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPropertiesFactoryInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_node = p_node;
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
    void'(Category__init_3(this_, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreThemeCategory__initFields(this_));
    void'(StoreThemeCategory__uset_transformInfoInterface(this_, l_transformInfoInterface));
    void'(StoreThemeCategory__uset_themeVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addThemes_1__hO__xNode(this_, l_node));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreThemeCategory__new_5(longint p_transformInfoInterface, longint p_node, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPropertiesFactoryInterface);
    void'(StoreThemeCategory__clinit());
    begin
        longint this_ = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory);
        void'(StoreThemeCategory__init_5(this_, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreThemeCategory__m_getTransformInfoInterface_0(longint this_);
    return StoreThemeCategory__uget_transformInfoInterface(this_);
    return 0;
endfunction
static function longint StoreThemeCategory__m_addThemes_1__pO__xNode(longint this_, longint p_node);
    longint l_node = p_node;
    longint l_themesNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_nodeList = jm_getChildNodes_0(l_themesNode);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N72576 = 1'b1;
            while (1) begin
                if (!jfirst_N72576) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N72576 = 1'b0;
                if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                    break;
                end
                begin
                    longint l_themeNode = jm_item_1__hI(l_nodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) == 0))) begin
                        void'(jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector(this_), ThemeValidation__new_2(this_, l_themeNode)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint StoreThemeCategory__m_addTheme_1__pO__xThemeValidation(longint this_, longint p_themeValidation);
    longint l_themeValidation = p_themeValidation;
    void'(jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector(this_), l_themeValidation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreThemeCategory__m_getThemes_0(longint this_);
    return StoreThemeCategory__uget_themeVector(this_);
    return 0;
endfunction
static function longint StoreThemeCategory__m_isValid_0(longint this_);
    if (jt(jnot(jm_booleanValue_0(Category__m_isValid_0(this_))))) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint StoreThemeCategory__m_toHashMap_0(longint this_);
    longint l_categoryHashMap = Category__m_toHashMap_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return l_categoryHashMap;
    return 0;
endfunction
static function longint StoreThemeCategory__m_toVector_0(longint this_);
    longint l_categoryVector = Category__m_toVector_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    return l_categoryVector;
    return 0;
endfunction

