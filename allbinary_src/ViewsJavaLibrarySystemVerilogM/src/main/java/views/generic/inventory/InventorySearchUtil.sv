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
// jpackage views.generic.inventory
// jclass InventorySearchUtil extends Object
// jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
static longint InventorySearchUtil__sinit = 0; // jglobal
static longint InventorySearchUtil__sv_instance = 0; // jglobal
static function longint InventorySearchUtil__sget_instance();
    void'(InventorySearchUtil__clinit());
    return InventorySearchUtil__sv_instance;
endfunction
static function longint InventorySearchUtil__sset_instance(longint v);
    void'(InventorySearchUtil__clinit());
    InventorySearchUtil__sv_instance = v;
    return v;
endfunction
static function longint InventorySearchUtil__clinit();
    if (InventorySearchUtil__sinit != 0) begin
        return 0;
    end
    InventorySearchUtil__sinit = 1;
    void'(Object__clinit());
    InventorySearchUtil__sv_instance = InventorySearchUtil__new_0();
    return 0;
endfunction
static function longint InventorySearchUtil__initFields(longint this_);
    void'(InventorySearchUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventorySearchUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventorySearchUtil__uset_commonPhoneStrings(this_, CommonPhoneStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventorySearchUtil__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventorySearchUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return InventorySearchUtil__initFields(this_);
endfunction
static function longint InventorySearchUtil__new_0();
    void'(InventorySearchUtil__clinit());
    begin
        longint this_ = jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil);
        void'(InventorySearchUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventorySearchUtil__s_getInstance_0();
    void'(InventorySearchUtil__clinit());
    return InventorySearchUtil__sget_instance();
    return 0;
endfunction
static function longint InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest(longint this_, longint p_searchRequest);
    longint l_searchRequest = p_searchRequest;
    longint l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_storeFrontInterface = jm_getStoreFront_0(l_searchRequest);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_inventorySearchUtil = InventoryColumnUtil__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_column = jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this_), jr_concat(jr_str("Number Of Items Found: "), jr_strOfLong(jm_size_0(l_column))), this_, jr_str("search")));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                begin
                    longint l_subStoreVector = jm_getSubStores_0(l_storeFrontInterface);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_size = jm_size_0(l_subStoreVector);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N79178 = 1'b1;
                            while (1) begin
                                if (!jfirst_N79178) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N79178 = 1'b0;
                                if (!jt(jb(l_index < l_size))) begin
                                    break;
                                end
                                begin
                                    longint l_subStore = jm_get_1__hI(l_subStoreVector, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_substoreIdColumn = jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(this_)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_addAllList_1__hO__xBasicArrayList(l_column, l_substoreIdColumn));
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
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this_), jr_concat(jr_str("Number Of Items Found Including SubStores: "), jr_strOfLong(jm_size_0(l_column))), this_, jr_str("search")));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        return l_column;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node(longint this_, longint p_viewDocumentInterface, longint p_inventoryNode);
    longint l_viewDocumentInterface = p_viewDocumentInterface;
    longint l_inventoryNode = p_inventoryNode;
    void'(jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this_), jr_concat(jr_str("No Results Xml: "), l_success), this_, jr_str("search")));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_success;
        return 0;
    end
endfunction
static function longint InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(longint this_, longint p_abeClientInformation, longint p_searchRequest, longint p_column);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_searchRequest = p_searchRequest;
    longint l_column = p_column;
    while (1) begin
        longint l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_searchParams = jm_getParams_0(l_searchRequest);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_startPage = jm_intValue_0(jm_getStartPageInt_0(l_searchParams));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_endPage = jm_intValue_0(jm_getEndPageInt_0(l_searchParams));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_pageLength = jm_intValue_0(jm_getLengthInt_0(l_searchParams));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_savedPagesInRange = 0;
                            longint l_columnValueHashMap = jm_get_0(l_searchParams);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_keyword = jm_all_1__hO__xString(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(this_))));
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_keyword))) begin
                                    return 0;
                                end
                                begin
                                    longint l_stringBuffer = StringMaker__new_0();
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(l_startPage >= 0))) begin
                                        if (jt(jb(l_pageLength == 0))) begin
                                            l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH();
                                        end
                                        begin
                                            longint l_MAXPAGES = 100;
                                            longint l_productListingPages = jr_newArray(l_MAXPAGES);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            begin
                                                longint l_documents = jr_newArray(l_MAXPAGES);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_inventoryNodes = jr_newArray(l_MAXPAGES);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    l_keyword = jm_toUpperCase_0(l_keyword);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_lastPage = (-1);
                                                        longint l_numberOfResultsOnCurrentPage = 0;
                                                        longint l_numberOfResults = 0;
                                                        longint l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest);
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY());
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(l_startPage)))));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            if (jt(jb(jm_getFileBaseName_0(l_searchRequest) != 0))) begin
                                                                void'(jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface))));
                                                                if (jexc != 0) begin
                                                                    break;
                                                                end
                                                            end
                                                            begin
                                                                longint l_currentPage = (-1);
                                                                longint l_size = jm_size_0(l_column);
                                                                if (jexc != 0) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_index = 0;
                                                                    bit jfirst_N81509 = 1'b1;
                                                                    while (1) begin
                                                                        if (!jfirst_N81509) begin
                                                                            l_index = ji(l_index + 1);
                                                                        end
                                                                        jfirst_N81509 = 1'b0;
                                                                        if (!jt(jb(l_index < l_size))) begin
                                                                            break;
                                                                        end
                                                                        begin
                                                                            longint l_product = jr_newString1(jm_get_1__hI(l_column, l_index));
                                                                            if (jexc != 0) begin
                                                                                break;
                                                                            end
                                                                            begin
                                                                                longint l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product);
                                                                                if (jexc != 0) begin
                                                                                    break;
                                                                                end
                                                                                begin
                                                                                    longint l_keywords = jm_getKeywords_0(l_itemInterface);
                                                                                    if (jexc != 0) begin
                                                                                        break;
                                                                                    end
                                                                                    l_keywords = jm_toUpperCase_0(l_keywords);
                                                                                    if (jexc != 0) begin
                                                                                        break;
                                                                                    end
                                                                                    if (jt(jb(jm_indexOf_1__hS(l_keywords, l_keyword) != (-1)))) begin
                                                                                        if (jt(jb(jt(jb(ji(l_currentPage + 1) >= l_startPage)) && jt(jb(ji(l_currentPage + 1) <= l_endPage))))) begin
                                                                                            longint l_itemNode = jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface));
                                                                                            if (jexc != 0) begin
                                                                                                break;
                                                                                            end
                                                                                            void'(jm_appendChild_1__hU(l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(this_)))));
                                                                                            if (jexc != 0) begin
                                                                                                break;
                                                                                            end
                                                                                            void'(jm_appendChild_1__hU(l_inventoryNode, jm_cloneNode_1__hZ(l_itemNode, 1)));
                                                                                            if (jexc != 0) begin
                                                                                                break;
                                                                                            end
                                                                                        end
                                                                                        l_currentPage = ji((jidiv((ji(l_numberOfResults + 1)), l_pageLength)) - 1);
                                                                                        l_numberOfResultsOnCurrentPage = ji(l_numberOfResultsOnCurrentPage + 1);
                                                                                        if (jt(jb(l_lastPage < l_currentPage))) begin
                                                                                            if (jt(jb(jt(jb(l_currentPage >= l_startPage)) && jt(jb(l_currentPage <= l_endPage))))) begin
                                                                                                void'(jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(l_numberOfResultsOnCurrentPage)))));
                                                                                                if (jexc != 0) begin
                                                                                                    break;
                                                                                                end
                                                                                                void'(jr_aset(l_documents, l_currentPage, jm_getDoc_0(l_viewDocumentInterface)));
                                                                                                if (jexc != 0) begin
                                                                                                    break;
                                                                                                end
                                                                                                void'(jr_aset(l_inventoryNodes, l_currentPage, l_inventoryNode));
                                                                                                if (jexc != 0) begin
                                                                                                    break;
                                                                                                end
                                                                                                l_savedPagesInRange = ji(l_savedPagesInRange + 1);
                                                                                                l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest);
                                                                                                if (jexc != 0) begin
                                                                                                    break;
                                                                                                end
                                                                                                l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY());
                                                                                                if (jexc != 0) begin
                                                                                                    break;
                                                                                                end
                                                                                                void'(jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode));
                                                                                                if (jexc != 0) begin
                                                                                                    break;
                                                                                                end
                                                                                                void'(jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(ji(l_currentPage + 1))))));
                                                                                                if (jexc != 0) begin
                                                                                                    break;
                                                                                                end
                                                                                                if (jt(jb(jm_getFileBaseName_0(l_searchRequest) != 0))) begin
                                                                                                    void'(jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface))));
                                                                                                    if (jexc != 0) begin
                                                                                                        break;
                                                                                                    end
                                                                                                end
                                                                                            end
                                                                                            l_lastPage = l_currentPage;
                                                                                            l_numberOfResultsOnCurrentPage = 0;
                                                                                        end
                                                                                        l_numberOfResults = ji(l_numberOfResults + 1);
                                                                                        if (jt(jb(l_lastPage >= ji(l_MAXPAGES - 1)))) begin
                                                                                            break;
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                                if (jexc != 0) begin
                                                                    break;
                                                                end
                                                                if (jt(jb(jt(jb(l_numberOfResultsOnCurrentPage > 0)) && jt((jb(jt(jb(ji(l_currentPage + 1) >= l_startPage)) && jt(jb(ji(l_currentPage + 1) <= l_endPage)))))))) begin
                                                                    void'(jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(ji(l_numberOfResultsOnCurrentPage - 1))))));
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                    void'(jr_aset(l_documents, ji(l_lastPage + 1), jm_getDoc_0(l_viewDocumentInterface)));
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                    void'(jr_aset(l_inventoryNodes, ji(l_lastPage + 1), l_inventoryNode));
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                    l_savedPagesInRange = ji(l_savedPagesInRange + 1);
                                                                end
                                                                if (jt(jb(l_numberOfResultsOnCurrentPage > 0))) begin
                                                                    l_lastPage = ji(l_lastPage + 1);
                                                                end
                                                                if (jt(jb(l_endPage > ji(l_MAXPAGES - 1)))) begin
                                                                    l_endPage = ji(l_MAXPAGES - 1);
                                                                end
                                                                begin
                                                                    longint l_index = l_startPage;
                                                                    bit jfirst_N83471 = 1'b1;
                                                                    while (1) begin
                                                                        if (!jfirst_N83471) begin
                                                                            l_index = ji(l_index + 1);
                                                                        end
                                                                        jfirst_N83471 = 1'b0;
                                                                        if (!jt(jb(l_index <= l_endPage))) begin
                                                                            break;
                                                                        end
                                                                        if (jt(jb(l_index <= l_lastPage))) begin
                                                                            longint l_tempDocument = jr_aget(l_documents, l_index);
                                                                            if (jexc != 0) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1(ji(l_lastPage + 1))))));
                                                                            if (jexc != 0) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(l_numberOfResults)))));
                                                                            if (jexc != 0) begin
                                                                                break;
                                                                            end
                                                                            begin
                                                                                longint l_pageIndex = 0;
                                                                                bit jfirst_N83786 = 1'b1;
                                                                                while (1) begin
                                                                                    if (!jfirst_N83786) begin
                                                                                        l_pageIndex = ji(l_pageIndex + 1);
                                                                                    end
                                                                                    jfirst_N83786 = 1'b0;
                                                                                    if (!jt(jb(l_pageIndex <= l_lastPage))) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                                                    if (jexc != 0) begin
                                                                                        break;
                                                                                    end
                                                                                    void'(jm_append_1__hS(l_stringBuffer, jm_getFileBaseName_0(l_searchRequest)));
                                                                                    if (jexc != 0) begin
                                                                                        break;
                                                                                    end
                                                                                    if (jt(jb(jm_length_0(l_stringBuffer) > 0))) begin
                                                                                        if (jt(jb(l_pageIndex != 0))) begin
                                                                                            void'(jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_pageIndex)));
                                                                                            if (jexc != 0) begin
                                                                                                break;
                                                                                            end
                                                                                        end
                                                                                        void'(jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), jm_toString_0(l_stringBuffer))));
                                                                                        if (jexc != 0) begin
                                                                                            break;
                                                                                        end
                                                                                    end else begin
                                                                                        void'(jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), SearchData__sget_SEARCH())));
                                                                                        if (jexc != 0) begin
                                                                                            break;
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                            if (jexc != 0) begin
                                                                                break;
                                                                            end
                                                                            begin
                                                                                longint l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(l_tempDocument);
                                                                                if (jexc != 0) begin
                                                                                    break;
                                                                                end
                                                                                void'(jr_aset(l_productListingPages, l_index, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)));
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
                                                                if (jt(jb(l_savedPagesInRange == 0))) begin
                                                                    longint l_result = jm_getNoResults_2__hOO__xTransformDocumentInterface_Node(this_, l_viewDocumentInterface, l_inventoryNode);
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                    void'(jr_aset(l_productListingPages, 0, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_result)));
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                end
                                                                return l_productListingPages;
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end else begin
                                        return 0;
                                    end
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil(this_), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(this_)), this_, jr_str("search"), l_e));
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

