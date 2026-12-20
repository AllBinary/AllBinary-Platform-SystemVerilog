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
// jpackage org.allbinary.data.tree.category
// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
static longint CategoryLoader__sinit = 0; // jglobal
static function longint CategoryLoader__clinit();
    if (CategoryLoader__sinit != 0) begin
        return 0;
    end
    CategoryLoader__sinit = 1;
    void'(CategoryModifierTree__clinit());
    return 0;
endfunction
static function longint CategoryLoader__initFields(longint this_);
    void'(CategoryLoader__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryLoader__init_1(longint this_, longint p_categoryFactoryInterface);
    longint l_categoryFactoryInterface = p_categoryFactoryInterface;
    void'(CategoryModifierTree__init_1(this_, l_categoryFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryLoader__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this_), jgetf_START(CategoryLoader__uget_commonStrings(this_)), this_, jr_str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CategoryLoader__new_1(longint p_categoryFactoryInterface);
    void'(CategoryLoader__clinit());
    begin
        longint this_ = jnew(jcid_CategoryLoader, jsize_CategoryLoader);
        void'(CategoryLoader__init_1(this_, p_categoryFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryLoader__m_getDoc_1__pO__xCategoryInterface(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    while (1) begin
        if (jt(jb(jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) != 0))) begin
            if (jt(jb(jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) == 1))) begin
                longint l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jnot(jm_isDirectory_0(l_rootAbFile)))) begin
                    void'(jm_mkdirs_0(l_rootAbFile));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jnot(jm_isDirectory_0(l_rootAbFile)))) begin
                        void'(jthrow(Exception__new_1(jr_str("Could Not Create Directory"))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    void'(jm_save_1__hO__xCategoryInterface(this_, l_categoryInterface));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            begin
                longint l_fileAbPath = jm_getFilePath_0(l_categoryInterface);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO__xAbPath(l_cryptFileReader, l_fileAbPath));
                        if (jexc != 0) begin
                            break;
                        end
                        return l_document;
                    end
                end
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Null Category"))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            while (1) begin
                void'(jm_log_0(l_categoryInterface));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e2 = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jr_str("Could Not Log Category"), this_, jr_str("getDoc"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jr_str("getDoc"), l_e));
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
static function longint CategoryLoader__m_get_1__pO__xCategoryInterface(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    while (1) begin
        longint l_document = jm_getDoc_1__hO__xCategoryInterface(this_, l_categoryInterface);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
            if (jexc != 0) begin
                break;
            end
            return jm_addProperties_2__hOU(this_, l_categoryInterface, jm_getChildNodes_0(l_categoryNode));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e));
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
static function longint CategoryLoader__m_get_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this_), l_categoryNode);
            if (jexc != 0) begin
                break;
            end
            return jm_addProperties_2__hOU(this_, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e));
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
static function longint CategoryLoader__m_getAll_1__pO__xCategoryInterface(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    while (1) begin
        longint l_document = jm_getDoc_1__hO__xCategoryInterface(this_, l_categoryInterface);
        if (jexc != 0) begin
            break;
        end
        return jm_getAll_1__hO__xDocument(this_, l_document);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e));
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
static function longint CategoryLoader__m_getAll_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this_), l_categoryNode);
            if (jexc != 0) begin
                break;
            end
            return jm_addProperties_2__hOU(this_, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e));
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
static function longint CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList(longint this_, longint p_parentCategoryInterface, longint p_categoryNodeList);
    longint l_parentCategoryInterface = p_parentCategoryInterface;
    longint l_categoryNodeList = p_categoryNodeList;
    while (1) begin
        if (jt(jb(l_categoryNodeList != 0))) begin
            begin
                longint l_index = 0;
                bit jfirst_N75635 = 1'b1;
                while (1) begin
                    if (!jfirst_N75635) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N75635 = 1'b0;
                    if (!jt(jb(l_index < jm_getLength_0(l_categoryNodeList)))) begin
                        break;
                    end
                    begin
                        longint l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jt(jb(l_categoryNode != 0)) && jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0))))) begin
                            longint l_categoryInterface = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this_), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_categoryInterface));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
        end
        return l_parentCategoryInterface;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e));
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
static function longint CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList(longint this_, longint p_loadedCategoryInterface, longint p_categoryNodeList);
    longint l_loadedCategoryInterface = p_loadedCategoryInterface;
    longint l_categoryNodeList = p_categoryNodeList;
    while (1) begin
        if (jt(jb(l_categoryNodeList != 0))) begin
            begin
                longint l_index = 0;
                bit jfirst_N76291 = 1'b1;
                while (1) begin
                    if (!jfirst_N76291) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N76291 = 1'b0;
                    if (!jt(jb(l_index < jm_getLength_0(l_categoryNodeList)))) begin
                        break;
                    end
                    begin
                        longint l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jt(jb(l_categoryNode != 0)) && jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0))))) begin
                            longint l_categoryPropertiesInterface = CategoryProperties__new_1(l_categoryNode);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_addChildProperty_1__hO__xCategoryPropertiesInterface(l_loadedCategoryInterface, l_categoryPropertiesInterface));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
        end
        return l_loadedCategoryInterface;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e));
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

