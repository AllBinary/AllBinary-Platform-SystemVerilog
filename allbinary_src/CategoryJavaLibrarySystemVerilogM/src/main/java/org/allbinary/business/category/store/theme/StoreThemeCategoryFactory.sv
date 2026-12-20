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
// jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
// jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
static longint StoreThemeCategoryFactory__sinit = 0; // jglobal
static function longint StoreThemeCategoryFactory__clinit();
    if (StoreThemeCategoryFactory__sinit != 0) begin
        return 0;
    end
    StoreThemeCategoryFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreThemeCategoryFactory__initFields(longint this_);
    void'(StoreThemeCategoryFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreThemeCategoryFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreThemeCategoryFactory__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreThemeCategoryFactory__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(StoreThemeCategoryFactory__uset_transformInfoInterface(this_, l_transformInfoInterface));
    return 0;
endfunction
static function longint StoreThemeCategoryFactory__new_1(longint p_transformInfoInterface);
    void'(StoreThemeCategoryFactory__clinit());
    begin
        longint this_ = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory);
        void'(StoreThemeCategoryFactory__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreThemeCategoryFactory__m_getRootInstance_0(longint this_);
    while (1) begin
        longint l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this_));
        if (jexc != 0) begin
            break;
        end
        return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryPropertiesFactoryInterface, 0);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getRootInstance()"), l_e));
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
static function longint StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath(longint this_, longint p_categoryAbPath);
    longint l_categoryAbPath = p_categoryAbPath;
    while (1) begin
        longint l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryAbPath);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryAbPath);
            if (jexc != 0) begin
                break;
            end
            return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryPropertiesFactoryInterface, l_level);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getRootInstance(String)"), l_e));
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
static function longint StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode(longint this_, longint p_node);
    longint l_node = p_node;
    while (1) begin
        longint l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_node);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath);
                if (jexc != 0) begin
                    break;
                end
                return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_node, l_categoryPropertiesFactoryInterface, l_level);
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getRootInstance(node)"), l_e));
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
static function longint StoreThemeCategoryFactory__m_getInstance_2__pSI(longint this_, longint p_categoryPath, longint p_level);
    longint l_categoryPath = p_categoryPath;
    longint l_level = p_level;
    while (1) begin
        longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath);
        if (jexc != 0) begin
            break;
        end
        return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryPropertiesFactoryInterface, l_level);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(String, int)"), l_e));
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
static function longint StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String(longint this_, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPath);
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_categoryPath = p_categoryPath;
    while (1) begin
        longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPath);
        if (jexc != 0) begin
            break;
        end
        return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e));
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
static function longint StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int(longint this_, longint p_node, longint p_level);
    longint l_node = p_node;
    longint l_level = p_level;
    while (1) begin
        longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node);
        if (jexc != 0) begin
            break;
        end
        return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryPropertiesFactoryInterface, l_level);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(Node, int)"), l_e));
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
static function longint StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(longint this_, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_node);
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_node = p_node;
    while (1) begin
        longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node);
        if (jexc != 0) begin
            break;
        end
        return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e));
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
static function longint StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int(longint this_, longint p_categoryPropertiesHashMap, longint p_level);
    longint l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    longint l_level = p_level;
    while (1) begin
        longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
        if (jexc != 0) begin
            break;
        end
        return StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_categoryPropertiesFactoryInterface, l_level);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(HashMap)"), l_e));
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
static function longint StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(longint this_, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPropertiesHashMap);
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    while (1) begin
        longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
        if (jexc != 0) begin
            break;
        end
        return StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this_), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this_), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e));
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

