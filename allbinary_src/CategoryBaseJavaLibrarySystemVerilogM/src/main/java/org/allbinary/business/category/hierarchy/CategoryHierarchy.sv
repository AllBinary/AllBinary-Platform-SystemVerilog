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
// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
static longint CategoryHierarchy__sinit = 0; // jglobal
static function longint CategoryHierarchy__clinit();
    if (CategoryHierarchy__sinit != 0) begin
        return 0;
    end
    CategoryHierarchy__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CategoryHierarchy__initFields(longint this_);
    return 0;
endfunction
static function longint CategoryHierarchy__init_2(longint this_, longint p_rootCategoryInterface, longint p_parentCategoryInterface);
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryHierarchy__initFields(this_));
    void'(CategoryHierarchy__uset_level(this_, 0));
    void'(jm_setRoot_1__hO__xCategoryInterface(this_, l_rootCategoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setParent_1__hO__xCategoryInterface(this_, l_parentCategoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryHierarchy__new_2(longint p_rootCategoryInterface, longint p_parentCategoryInterface);
    void'(CategoryHierarchy__clinit());
    begin
        longint this_ = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
        void'(CategoryHierarchy__init_2(this_, p_rootCategoryInterface, p_parentCategoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryHierarchy__init_3(longint this_, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_level);
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_level = p_level;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryHierarchy__initFields(this_));
    void'(CategoryHierarchy__uset_level(this_, l_level));
    void'(jm_setRoot_1__hO__xCategoryInterface(this_, l_rootCategoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setParent_1__hO__xCategoryInterface(this_, l_parentCategoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryHierarchy__new_3(longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_level);
    void'(CategoryHierarchy__clinit());
    begin
        longint this_ = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
        void'(CategoryHierarchy__init_3(this_, p_rootCategoryInterface, p_parentCategoryInterface, p_level));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryHierarchy__init_b_3(longint this_, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPropertiesHashMap);
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryHierarchy__initFields(this_));
    begin
        longint l_levelString = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(CategoryHierarchy__uset_level(this_, jm_intValue_0(Integer__s_valueOfString_1(l_levelString))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setRoot_1__hO__xCategoryInterface(this_, l_rootCategoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setParent_1__hO__xCategoryInterface(this_, l_parentCategoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CategoryHierarchy__new_b_3(longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPropertiesHashMap);
    void'(CategoryHierarchy__clinit());
    begin
        longint this_ = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
        void'(CategoryHierarchy__init_b_3(this_, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryHierarchy__m_getLevel_0(longint this_);
    return CategoryHierarchy__uget_level(this_);
    return 0;
endfunction
static function longint CategoryHierarchy__m_getLevelString_0(longint this_);
    return jr_strOfLong(CategoryHierarchy__uget_level(this_));
    return 0;
endfunction
static function longint CategoryHierarchy__m_setLevel_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    void'(CategoryHierarchy__uset_level(this_, l_level));
    return 0;
endfunction
static function longint CategoryHierarchy__m_setParent_1__pO__xCategoryInterface(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    void'(CategoryHierarchy__uset_parentCategoryInterface(this_, l_categoryInterface));
    return 0;
endfunction
static function longint CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    void'(CategoryHierarchy__uset_rootCategoryInterface(this_, l_categoryInterface));
    return 0;
endfunction
static function longint CategoryHierarchy__m_getRoot_0(longint this_);
    return CategoryHierarchy__uget_rootCategoryInterface(this_);
    return 0;
endfunction
static function longint CategoryHierarchy__m_getParent_0(longint this_);
    return CategoryHierarchy__uget_parentCategoryInterface(this_);
    return 0;
endfunction

