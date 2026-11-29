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
// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
static longint CategoryProperties__sinit = 0; // jglobal
static longint CategoryProperties__sv_MAXDEPTH = 0; // jglobal
static function longint CategoryProperties__sget_MAXDEPTH();
    void'(CategoryProperties__clinit());
    return CategoryProperties__sv_MAXDEPTH;
endfunction
static function longint CategoryProperties__sset_MAXDEPTH(longint v);
    void'(CategoryProperties__clinit());
    CategoryProperties__sv_MAXDEPTH = v;
    return v;
endfunction
static function longint CategoryProperties__clinit();
    if ((CategoryProperties__sinit != 0)) begin
        return 0;
    end
    CategoryProperties__sinit = 1;
    void'(Object__clinit());
    CategoryProperties__sv_MAXDEPTH = 100;
    return 0;
endfunction
static function longint CategoryProperties__initFields(longint this_);
    void'(CategoryProperties__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryProperties__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryProperties__initFields(this_));
    void'(CategoryProperties__uset_category(this_, l_name));
    return 0;
endfunction
static function longint CategoryProperties__new_1(longint p_name);
    void'(CategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
        void'(CategoryProperties__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryProperties__init_b_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryProperties__initFields(this_));
    void'(CategoryProperties__uset_category(this_, CategoryUtil__s_getNameFromNode_1__hO(l_node)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryProperties__new_b_1(longint p_node);
    void'(CategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
        void'(CategoryProperties__init_b_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryProperties__init_c_1(longint this_, longint p_categoryPropertiesHashMap);
    longint l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryProperties__initFields(this_));
    void'(CategoryProperties__uset_category(this_, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryProperties__new_c_1(longint p_categoryPropertiesHashMap);
    void'(CategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
        void'(CategoryProperties__init_c_1(this_, p_categoryPropertiesHashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryProperties__m_isRealRoot_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CategoryProperties__m_isRoot_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CategoryProperties__m_getKey_0(longint this_);
    return jm_getValue_0(this_);
    return 0;
endfunction
static function longint CategoryProperties__m_getValue_0(longint this_);
    return CategoryProperties__uget_category(this_);
    return 0;
endfunction
static function longint CategoryProperties__m_getPath_1__pO(longint this_, longint p_categoryHierarchyInterface);
    longint l_categoryHierarchyInterface = p_categoryHierarchyInterface;
    longint l_abPathData = AbPathData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_pathStringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_list = BasicArrayListD__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_nextParentCategoryInterface = jm_getParent_0(l_categoryHierarchyInterface);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((this_ != jm_getProperties_0(l_nextParentCategoryInterface))))) begin
                    longint l_depthIndex = 0;
                    while (jt(jb((l_nextParentCategoryInterface != 0)))) begin
                        if (jt(jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)))) begin
                            break;
                        end
                        if (jt(jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface)))) begin
                            void'(jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            void'(jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface))))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface)))))) begin
                            break;
                        end
                        l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface));
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_depthIndex = ji((l_depthIndex + 1));
                        if (jt(jb((l_depthIndex > CategoryProperties__sget_MAXDEPTH())))) begin
                            void'(jthrow(Exception__new_1(jr_str("Probably Major Error"))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                void'(jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jr_strOf(jm_getValue_0(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jm_size_0(l_list);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N72457 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N72457)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N72457 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            void'(jm_append_1(l_pathStringBuffer, jr_strOf(jm_get_1__hI(l_list, l_index))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this_), jr_concat(jr_str("path = "), jm_toString_0(l_pathStringBuffer)), this_, jr_str("getPath")));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                    return AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                    return 0;
                end
            end
        end
    end
endfunction
static function longint CategoryProperties__m_getFileName_0(longint this_);
    return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this_)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
    return 0;
endfunction
static function longint CategoryProperties__m_getWebAppPath_0(longint this_);
    void'(jthrow(Exception__new_1(jr_str("Not Root"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryProperties__m_setValue_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(CategoryProperties__uset_category(this_, l_value));
    return 0;
endfunction
static function longint CategoryProperties__m_isValid_0(longint this_);
    longint l_returnBoolean = 0;
    if (jt(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this_), 1, AbSqlData__sget_MAXSTRING()))) begin
        l_returnBoolean = 1;
    end
    return l_returnBoolean;
    return 0;
endfunction
static function longint CategoryProperties__m_toHashMap_0(longint this_);
    longint l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_categoryHashMap;
    return 0;
endfunction
static function longint CategoryProperties__m_toVector_0(longint this_);
    longint l_categoryVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_categoryVector;
    return 0;
endfunction
static function longint CategoryProperties__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint CategoryProperties__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint CategoryProperties__m_validationInfo_0(longint this_);
    return 0;
    return 0;
endfunction

