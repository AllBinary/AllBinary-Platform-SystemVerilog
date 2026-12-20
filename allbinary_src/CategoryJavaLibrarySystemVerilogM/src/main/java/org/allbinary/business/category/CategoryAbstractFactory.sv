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
// jpackage org.allbinary.business.category
// jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
// jfield CategoryAbstractFactory logUtil commonStrings
static longint CategoryAbstractFactory__sinit = 0; // jglobal
static function longint CategoryAbstractFactory__clinit();
    if (CategoryAbstractFactory__sinit != 0) begin
        return 0;
    end
    CategoryAbstractFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CategoryAbstractFactory__initFields(longint this_);
    void'(CategoryAbstractFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryAbstractFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryAbstractFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryAbstractFactory__initFields(this_));
    return 0;
endfunction
static function longint CategoryAbstractFactory__new_0();
    void'(CategoryAbstractFactory__clinit());
    begin
        longint this_ = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory);
        void'(CategoryAbstractFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryAbstractFactory__m_getRootInstance_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath(longint this_, longint p_categoryAbPath);
    longint l_categoryAbPath = p_categoryAbPath;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode(longint this_, longint p_node);
    longint l_node = p_node;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryAbstractFactory__m_getInstance_1__pS(longint this_, longint p_categoryName);
    longint l_categoryName = p_categoryName;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this_), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(String)")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName);
            if (jexc != 0) begin
                break;
            end
            return Category__new_1(l_categoryPropertiesFactoryInterface);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this_), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(String, int)"), l_e));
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
static function longint CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String(longint this_, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryName);
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_categoryName = p_categoryName;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this_), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(CategoryInterface, CategoryInterface, String)")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryName);
            if (jexc != 0) begin
                break;
            end
            return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this_), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e));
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
static function longint CategoryAbstractFactory__m_getInstance_1__pO__xNode(longint this_, longint p_node);
    longint l_node = p_node;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this_), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(Node)")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node);
            if (jexc != 0) begin
                break;
            end
            return Category__new_1(l_categoryPropertiesFactoryInterface);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this_), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(Node, int)"), l_e));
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
static function longint CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(longint this_, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_node);
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_node = p_node;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this_), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(CategoryInterface, CategoryInterface, Node)")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_node);
            if (jexc != 0) begin
                break;
            end
            return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this_), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e));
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
static function longint CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(longint this_, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPropertiesHashMap);
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this_), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap);
            if (jexc != 0) begin
                break;
            end
            return Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this_), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e));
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

