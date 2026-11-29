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
// jpackage admin.taghelpers
// jclass CategoryRequestHelper extends ModifyTable
// jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
static longint CategoryRequestHelper__sinit = 0; // jglobal
static longint CategoryRequestHelper__sv_categoryRequest = 0; // jglobal
static function longint CategoryRequestHelper__sget_categoryRequest();
    void'(CategoryRequestHelper__clinit());
    return CategoryRequestHelper__sv_categoryRequest;
endfunction
static function longint CategoryRequestHelper__sset_categoryRequest(longint v);
    void'(CategoryRequestHelper__clinit());
    CategoryRequestHelper__sv_categoryRequest = v;
    return v;
endfunction
static function longint CategoryRequestHelper__clinit();
    if ((CategoryRequestHelper__sinit != 0)) begin
        return 0;
    end
    CategoryRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    CategoryRequestHelper__sv_categoryRequest = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("<")), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(">")));
    return 0;
endfunction
static function longint CategoryRequestHelper__initFields(longint this_);
    void'(CategoryRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryRequestHelper__initFields(this_));
    while (1) begin
        void'(CategoryRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
        if ((jexc != 0)) begin
            break;
        end
        void'(CategoryRequestHelper__uset_pageContext(this_, l_pageContext));
        void'(CategoryRequestHelper__uset_hashMap(this_, l_hashMap));
        void'(jm_getXmlData_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("CategoryRequestHelper()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(CategoryRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper);
        void'(CategoryRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryRequestHelper__m_getXmlData_0(longint this_);
    while (1) begin
        longint l_map = jm_getParameterMap_0(CategoryRequestHelper__uget_request(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_categoryData = CategoryData__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_keys = jm_keySet_0(l_map);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_keyArray = jm_toArray_0(l_keys);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_size = jr_alen(l_keyArray);
                        if (jt(jb((l_size > 0)))) begin
                            longint l_xmlRequest = jr_aget(l_keyArray, 0);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_index = 1;
                                while (jt(jb((jt(jb((l_index < l_size))) && jt(jnot(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()))))))) begin
                                    l_xmlRequest = jr_aget(l_keyArray, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()))) begin
                                        break;
                                    end
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_xmlRequest, this_, jr_str("getXmlData()")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                begin
                                    longint l_document = DomDocumentHelper__s_create_1__hS(l_xmlRequest);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_requestNode = DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), XmlDocumentHelper__s_toString_1__hO(l_document), this_, jr_str("getXmlData()")));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        void'(jm_setCategoryLoader_1__hO(this_, l_requestNode));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_parentCategoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(CategoryRequestHelper__uset_categoryInterface(this_, jm_getRootInstanceFromNode_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this_)), l_categoryNode)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(CategoryRequestHelper__uset_categoryInterface(this_, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(this_), CategoryRequestHelper__uget_categoryInterface(this_))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                    void'(jm_log_0(CategoryRequestHelper__uget_categoryInterface(this_)));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), jr_str("Loaded Parent Category"), this_, jr_str("getXmlData()")));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                                begin
                                                    longint l_childCategoryNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    if (jt(jb((l_childCategoryNode != 0)))) begin
                                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                            void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), jr_str("Loading Child Category"), this_, jr_str("getXmlData()")));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                        end
                                                        void'(CategoryRequestHelper__uset_childCategoryInterface(this_, jm_getInstance_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this_)), l_childCategoryNode)));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                            void'(jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this_)));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), jr_str("Loaded Child Category"), this_, jr_str("getXmlData()")));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                        end
                                                    end else begin
                                                        void'(CategoryRequestHelper__uset_childCategoryInterface(this_, CategoryRequestHelper__uget_categoryInterface(this_)));
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("getXmlData()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryRequestHelper__m_setCategoryLoader_1__pO(longint this_, longint p_requestNode);
    longint l_requestNode = p_requestNode;
    longint l_storeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_storeNameNode != 0)))) begin
        longint l_storeName = DomNodeHelper__s_getTextNodeValue_1__hO(l_storeNameNode);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_storeName != 0)))) begin
            longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(l_storeName);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(CategoryRequestHelper__uset_transformInfoInterface(this_, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this_), CategoryRequestHelper__uget_pageContext(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((CategoryRequestHelper__uget_transformInfoInterface(this_) == 0)))) begin
                void'(jthrow(Exception__new_1(jr_str("TransformInfo null"))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            begin
                longint l_storeCategoryFactory = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(CategoryRequestHelper__uset_categoryLoaderInterface(this_, CategoryLoaderFactory__s_getInstance_1__hO(l_storeCategoryFactory)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("Store Name Error: "), l_storeName))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint CategoryRequestHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Successfully Added the following to the Category table");
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), jr_str("inserting"), this_, jr_str("insert()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this_), CategoryRequestHelper__uget_categoryInterface(this_), CategoryRequestHelper__uget_childCategoryInterface(this_)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("insert()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to add item to Category");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("insert()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryRequestHelper__m_delete_0(longint this_);
    while (1) begin
        longint l_success = jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed "), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str("=")), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this_))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), jr_str("Deleting"), this_, jr_str("delete()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this_), CategoryRequestHelper__uget_categoryInterface(this_), CategoryRequestHelper__uget_childCategoryInterface(this_)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("delete()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        while (1) begin
            longint l_error = jr_concat(jr_str("Failed to remove category: "), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this_))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_error;
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e2 = jexc;
            jexc = 0;
            begin
                longint l_error = jr_str("Failed to remove category and show the path of the failed category");
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("delete()"), l_e2));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return l_error;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryRequestHelper__m_viewCategory_0(longint this_);
    while (1) begin
        longint l_document = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_xmlString = XmlDocumentHelper__s_toString_1__hO(l_document);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_xmlString, this_, jr_str("viewCategory()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_xmlString;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to get Category");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("viewCategory()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryRequestHelper__m_viewCategories_0(longint this_);
    while (1) begin
        longint l_success = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("viewCategories()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to view Categories table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("viewCategories()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryRequestHelper__m_update_0(longint this_);
    while (1) begin
        longint l_success = jr_str("New Item Successfully added");
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("update()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to add Item");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

