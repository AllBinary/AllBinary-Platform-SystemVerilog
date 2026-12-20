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
// jclass Category extends Object implements CategoryInterface
// jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
static longint Category__sinit = 0; // jglobal
static longint Category__sv_NOT_ROOT = 0; // jglobal
static function longint Category__sget_NOT_ROOT();
    void'(Category__clinit());
    return Category__sv_NOT_ROOT;
endfunction
static function longint Category__sset_NOT_ROOT(longint v);
    void'(Category__clinit());
    Category__sv_NOT_ROOT = v;
    return v;
endfunction
static function longint Category__clinit();
    if (Category__sinit != 0) begin
        return 0;
    end
    Category__sinit = 1;
    void'(Object__clinit());
    Category__sv_NOT_ROOT = jr_str("This is not the root so it has no file path.");
    return 0;
endfunction
static function longint Category__initFields(longint this_);
    void'(Category__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__uset_childCategoryVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__uset_typeVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__uset_PROPERTIES(this_, Integer__new_1(1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__uset_CATEGORY(this_, Integer__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Category__init_1(longint this_, longint p_categoryPropertiesFactoryInterface);
    longint l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(Category__uget_logUtil(this_), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this_)), this_, jr_str("Category(CategoryPropertiesFactoryInterface)")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(Category__uset_categoryPropertiesInterface(this_, jm_getInstance_0(l_categoryPropertiesFactoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__uset_categoryHierarchyInterface(this_, CategoryHierarchy__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_log_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Category__new_1(longint p_categoryPropertiesFactoryInterface);
    void'(Category__clinit());
    begin
        longint this_ = jnew(jcid_Category, jsize_Category);
        void'(Category__init_1(this_, p_categoryPropertiesFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Category__init_2(longint this_, longint p_categoryPropertiesFactoryInterface, longint p_level);
    longint l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
    longint l_level = p_level;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__initFields(this_));
    void'(Category__uset_categoryPropertiesInterface(this_, jm_getInstance_0(l_categoryPropertiesFactoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__uset_categoryHierarchyInterface(this_, CategoryHierarchy__new_3(this_, this_, l_level)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_log_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Category__new_2(longint p_categoryPropertiesFactoryInterface, longint p_level);
    void'(Category__clinit());
    begin
        longint this_ = jnew(jcid_Category, jsize_Category);
        void'(Category__init_2(this_, p_categoryPropertiesFactoryInterface, p_level));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Category__init_3(longint this_, longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPropertiesFactoryInterface);
    longint l_rootCategoryInterface = p_rootCategoryInterface;
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__initFields(this_));
    void'(Category__uset_categoryPropertiesInterface(this_, jm_getInstance_0(l_categoryPropertiesFactoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Category__uset_categoryHierarchyInterface(this_, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_log_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Category__new_3(longint p_rootCategoryInterface, longint p_parentCategoryInterface, longint p_categoryPropertiesFactoryInterface);
    void'(Category__clinit());
    begin
        longint this_ = jnew(jcid_Category, jsize_Category);
        void'(Category__init_3(this_, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Category__m_getKey_0(longint this_);
    return jm_getKey_0(Category__uget_categoryPropertiesInterface(this_));
    return 0;
endfunction
static function longint Category__m_getRootFilePath_0(longint this_);
    longint l_rootAbPath = AbPath__new_2(Category__uget_NOT_ROOT(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isRoot_0(jm_getProperties_0(l_categoryInterface)))) begin
            longint l_rootCategoryPropertiesInterface = jm_getProperties_0(l_categoryInterface);
            if (jexc != 0) begin
                return 0;
            end
            l_rootAbPath = jm_getRootFilePath_0(l_rootCategoryPropertiesInterface);
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_rootAbPath;
        return 0;
    end
endfunction
static function longint Category__m_getFilePath_0(longint this_);
    return AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this_)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this_), jm_getHierarchy_0(this_)))), jm_getFileName_0(jm_getProperties_0(this_)));
    return 0;
endfunction
static function longint Category__m_getWebAppPath_0(longint this_);
    longint l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    return jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface));
    return 0;
endfunction
static function longint Category__m_getPath_0(longint this_);
    return jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this_), Category__uget_categoryHierarchyInterface(this_));
    return 0;
endfunction
static function longint Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface(longint this_, longint p_categoryPropertiesInterface);
    longint l_categoryPropertiesInterface = p_categoryPropertiesInterface;
    void'(jm_add_1__hO(Category__uget_typeVector(this_), Category__uget_PROPERTIES(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return jm_add_1__hO__xCategoryPropertiesInterface(Category__uget_childCategoryVector(this_), l_categoryPropertiesInterface);
    return 0;
endfunction
static function longint Category__m_addChild_1__pO__xCategoryInterface(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    void'(jm_removeDuplicateChild_1__hO__xCategoryInterface(this_, l_categoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(Category__uget_logUtil(this_), jr_str("adding"), this_, jr_str("addChild")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_childCategoryHierarchyInterface = jm_getHierarchy_0(l_categoryInterface);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setParent_1__hO(l_childCategoryHierarchyInterface, this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setRoot_1__hU(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHierarchy_1__hO__xCategoryHierarchyInterface(l_categoryInterface, l_childCategoryHierarchyInterface));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(Category__uget_typeVector(this_), Category__uget_CATEGORY(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return jm_add_1__hO__xCategoryInterface(Category__uget_childCategoryVector(this_), l_categoryInterface);
        return 0;
    end
endfunction
static function longint Category__m_getChildNodes_0(longint this_);
    return Category__uget_childCategoryVector(this_);
    return 0;
endfunction
static function longint Category__m_removeChild_1__pO__xCategoryInterface(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    longint l_removalVector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_bool_return = 0;
        longint l_size = jm_size_0(Category__uget_childCategoryVector(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N75123 = 1'b1;
            while (1) begin
                if (!jfirst_N75123) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N75123 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                if (jt(jb(Category__uget_CATEGORY(this_) == jm_get_1__hI(Category__uget_typeVector(this_), l_index)))) begin
                    longint l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_currentCategoryInterface = l_anyType;
                        if (jt(jb(jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) == 0))) begin
                            void'(jm_add_1__hO__xCategoryInterface(l_removalVector, l_currentCategoryInterface));
                            if (jexc != 0) begin
                                break;
                            end
                            l_bool_return = 1;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removal_1__hO__xBasicArrayList(this_, l_removalVector));
        if (jexc != 0) begin
            return 0;
        end
        return l_bool_return;
        return 0;
    end
endfunction
static function longint Category__m_removal_1__pO__xBasicArrayList(longint this_, longint p_removalVector);
    longint l_removalVector = p_removalVector;
    longint l_removalSize = jm_size_0(l_removalVector);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N75627 = 1'b1;
        while (1) begin
            if (!jfirst_N75627) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N75627 = 1'b0;
            if (!jt(jb(l_index < l_removalSize))) begin
                break;
            end
            begin
                longint l_anyType = jm_get_1__hI(l_removalVector, l_index);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_objectIndex = jm_indexOf_1__hO__xAny(Category__uget_childCategoryVector(this_), l_anyType);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_removeAt_1(Category__uget_typeVector(this_), l_objectIndex));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_removeAt_1(Category__uget_childCategoryVector(this_), l_objectIndex));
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
endfunction
static function longint Category__m_removeDuplicateChild_1__pO__xCategoryInterface(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    longint l_removalVector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_bool_return = 0;
        longint l_size = jm_size_0(Category__uget_childCategoryVector(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N76047 = 1'b1;
            while (1) begin
                if (!jfirst_N76047) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N76047 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(Category__uget_PROPERTIES(this_) == jm_get_1__hI(Category__uget_typeVector(this_), l_index)))) begin
                        longint l_categoryPropertiesInterface = l_anyType;
                        if (jt(jb(jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0))) begin
                            void'(jm_add_1__hO__xCategoryPropertiesInterface(l_removalVector, l_categoryPropertiesInterface));
                            if (jexc != 0) begin
                                break;
                            end
                            l_bool_return = 1;
                            break;
                        end
                    end else if (jt(jb(Category__uget_CATEGORY(this_) == jm_get_1__hI(Category__uget_typeVector(this_), l_index)))) begin
                        longint l_existingCategoryInterface = l_anyType;
                        longint l_categoryPropertiesInterface = jm_getProperties_0(l_existingCategoryInterface);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) == 0))) begin
                            void'(jm_add_1__hO__xCategoryInterface(l_removalVector, l_existingCategoryInterface));
                            if (jexc != 0) begin
                                break;
                            end
                            l_bool_return = 1;
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removal_1__hO__xBasicArrayList(this_, l_removalVector));
        if (jexc != 0) begin
            return 0;
        end
        return l_bool_return;
        return 0;
    end
endfunction
static function longint Category__m_isLeaf_0(longint this_);
    if (jt(jb(Category__uget_childCategoryVector(this_) == 0))) begin
        void'(jthrow(Exception__new_1(jr_str("Category Error"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jm_size_0(Category__uget_childCategoryVector(this_)) == 0))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint Category__m_getProperties_0(longint this_);
    return Category__uget_categoryPropertiesInterface(this_);
    return 0;
endfunction
static function longint Category__m_setProperties_1__pO__xCategoryPropertiesInterface(longint this_, longint p_categoryPropertiesInterface);
    longint l_categoryPropertiesInterface = p_categoryPropertiesInterface;
    void'(Category__uset_categoryPropertiesInterface(this_, l_categoryPropertiesInterface));
    return 0;
endfunction
static function longint Category__m_getHierarchy_0(longint this_);
    return Category__uget_categoryHierarchyInterface(this_);
    return 0;
endfunction
static function longint Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface(longint this_, longint p_categoryHierarchyInterface);
    longint l_categoryHierarchyInterface = p_categoryHierarchyInterface;
    void'(Category__uset_categoryHierarchyInterface(this_, l_categoryHierarchyInterface));
    return 0;
endfunction
static function longint Category__m_isValid_0(longint this_);
    if (jt(jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this_)))))) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(Category__uget_childCategoryVector(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N77269 = 1'b1;
            while (1) begin
                if (!jfirst_N77269) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N77269 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(Category__uget_PROPERTIES(this_) == jm_get_1__hI(Category__uget_typeVector(this_), l_index)))) begin
                        longint l_categoryPropertiesInterface = l_anyType;
                        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface))))) begin
                            return 0;
                        end
                    end else if (jt(jb(Category__uget_CATEGORY(this_) == jm_get_1__hI(Category__uget_typeVector(this_), l_index)))) begin
                        longint l_categoryInterface = l_anyType;
                        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_categoryInterface))))) begin
                            return 0;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction
static function longint Category__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint Category__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint Category__m_validationInfo_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint Category__m_toHashMap_0(longint this_);
    longint l_categoryHashMap = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_categoryHashMap;
    return 0;
endfunction
static function longint Category__m_toVector_0(longint this_);
    longint l_categoryVector = jm_toVector_0(Category__uget_categoryPropertiesInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return l_categoryVector;
    return 0;
endfunction
static function longint Category__m_log_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Category Name: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("\nPath = ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("\nFile Path: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(Category__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("log()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

