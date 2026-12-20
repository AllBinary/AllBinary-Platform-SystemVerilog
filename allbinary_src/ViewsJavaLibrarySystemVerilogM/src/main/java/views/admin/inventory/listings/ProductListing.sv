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
// jpackage views.admin.inventory.listings
// jclass ProductListing extends Object implements ProductListingInterface
// jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
static longint ProductListing__sinit = 0; // jglobal
static function longint ProductListing__clinit();
    if (ProductListing__sinit != 0) begin
        return 0;
    end
    ProductListing__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ProductListing__initFields(longint this_);
    void'(ProductListing__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ProductListing__uset_directory(this_, Directory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ProductListing__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ProductListing__uset_INVENTORY(this_, jr_str(".InventoryView")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProductListing__init_1(longint this_, longint p_searchRequest);
    longint l_searchRequest = p_searchRequest;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ProductListing__initFields(this_));
    void'(ProductListing__uset_searchRequest(this_, l_searchRequest));
    void'(ProductListing__uset_storeFronts(this_, StoreFrontsEntity__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ProductListing__uset_staticPages(this_, StaticPagesEntity__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ProductListing__uset_inventory(this_, InventoryEntity__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProductListing__new_1(longint p_searchRequest);
    void'(ProductListing__clinit());
    begin
        longint this_ = jnew(jcid_ProductListing, jsize_ProductListing);
        void'(ProductListing__init_1(this_, p_searchRequest));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProductListing__m_getHashSet_1__pO__xStoreFrontInterface(longint this_, longint p_storeFront);
    longint l_storeFront = p_storeFront;
    longint l_inventoryColumnUtil = InventoryColumnUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_keywords = jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this_), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_subStoreVector = jm_getSubStores_0(l_storeFront);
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
                    bit jfirst_N79492 = 1'b1;
                    while (1) begin
                        if (!jfirst_N79492) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N79492 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_subStore = jm_get_1__hI(l_subStoreVector, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_substoreKeywords = jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil, ProductListing__uget_inventory(this_), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this_)));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_addAllList_1__hO__xBasicArrayList(l_keywords, l_substoreKeywords));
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
                begin
                    longint l_uniqueTokens = UniqueTokens__new_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_keywordHashSet = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO__xBasicArrayList(l_uniqueTokens, l_keywords);
                        if (jexc != 0) begin
                            return 0;
                        end
                        return l_keywordHashSet;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint ProductListing__m_savePage_2__pSS(longint this_, longint p_file, longint p_data);
    longint l_file = p_file;
    longint l_data = p_data;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(ProductListing__uget_logUtil(this_), jr_concat(jr_str("Creating File: "), l_file), this_, jr_str("generateAll()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_newFile = AbFile__s_createAbFile_1__hS(l_file);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_exists_0(l_newFile))) begin
            void'(jm_delete_0(l_newFile));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_createNewFile_0(l_newFile));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_exists_0(l_newFile))) begin
            longint l_idOutData = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_writeBytes_1__hS(l_idOutData, l_data));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_flush_0(l_idOutData));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_idOutData));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(ProductListing__uget_logUtil(this_), jr_concat(jr_str("Wrote Total Bytes: "), jr_strOfLong(jm_length_0(l_newFile))), this_, jr_str("generateAll()")));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), l_file))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath(longint this_, longint p_keywordData, longint p_keywordFilenameHashMap, longint p_vector, longint p_staticPath);
    longint l_keywordData = p_keywordData;
    longint l_keywordFilenameHashMap = p_keywordFilenameHashMap;
    longint l_vector = p_vector;
    longint l_staticPath = p_staticPath;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = SpecialCharacterUtil__s_getHashMap_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_pageName = jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_searchParams = jm_getParams_0(ProductListing__uget_searchRequest(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this_)), l_keywordData));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setParams_1__hO__xSearchParams(ProductListing__uget_searchRequest(this_), l_searchParams));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this_), l_pageName));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_productListingPages = jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this_), l_vector);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_index = 0;
                                bit jfirst_N81220 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N81220) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N81220 = 1'b0;
                                    if (!jt(jb(l_index < jr_alen(l_productListingPages)))) begin
                                        break;
                                    end
                                    if (jt(jb(jr_aget(l_productListingPages, l_index) == 0))) begin
                                        break;
                                    end
                                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                                        void'(jm_putF_3__hSOS(ProductListing__uget_logUtil(this_), jr_concat(jr_str("Saving Listing: "), jr_strOfLong(l_index)), this_, jr_str("generateAll()")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                    begin
                                        longint l_indexStr = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jb(l_index > 0))) begin
                                            l_indexStr = jm_toString_0(Integer__new_1(l_index));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                        void'(jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, l_pageName));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, l_indexStr));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0())));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_file = jm_toString_0(l_stringBuffer);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jnot(jm_create_1__hO__xAbPath(ProductListing__uget_directory(this_), l_staticPath)))) begin
                                                void'(jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create Directory: "), jr_strOf(l_staticPath)))));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                            void'(jm_savePage_2__hSS(this_, l_file, jr_aget(l_productListingPages, l_index)));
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
                    end
                end
            end
        end
    end
endfunction
static function longint ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap(longint this_, longint p_storeFront, longint p_keywordFilenameHashMap);
    longint l_storeFront = p_storeFront;
    longint l_keywordFilenameHashMap = p_keywordFilenameHashMap;
    longint l_keywordHashSet = jm_keySet_0(l_keywordFilenameHashMap);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_keywordArray = jm_toArray_0(l_keywordHashSet);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_keywordArray);
            begin
                longint l_index = 0;
                bit jfirst_N82303 = 1'b1;
                while (1) begin
                    if (!jfirst_N82303) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N82303 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_insertVector = BasicArrayListD__new_0();
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_keywordData = jr_aget(l_keywordArray, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_fileName = jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront)));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_add_1__hS(l_insertVector, l_keywordData));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_add_1__hS(l_insertVector, l_fileName));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_insert_1__hO__xBasicArrayList(ProductListing__uget_staticPages(this_), l_insertVector));
                                if (jexc != 0) begin
                                    break;
                                end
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
    end
endfunction
static function longint ProductListing__m_generateAll_0(longint this_);
    while (1) begin
        longint l_storeFront = jm_getStoreFront_0(ProductListing__uget_searchRequest(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront)));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_staticPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(ProductListing__uget_logUtil(this_), jr_concat(jr_str("Store Static Pages Path: "), jr_strOf(l_staticPath)), this_, jr_str("generateAll()")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                begin
                    longint l_keywordHashSet = jm_getHashSet_1__hO__xStoreFrontInterface(this_, l_storeFront);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_keywordArray = jm_toArray_0(l_keywordHashSet);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_size = jr_alen(l_keywordArray);
                            longint l_keywordFilenameHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(l_size == 0))) begin
                                void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Products For ")));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront)));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Store Not Found")));
                                if (jexc != 0) begin
                                    break;
                                end
                                return jm_toString_0(l_stringBuffer);
                            end
                            begin
                                longint l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0();
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_vector = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this_));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_index = 0;
                                        bit jfirst_N83728 = 1'b1;
                                        while (1) begin
                                            if (!jfirst_N83728) begin
                                                l_index = ji(l_index + 1);
                                            end
                                            jfirst_N83728 = 1'b0;
                                            if (!jt(jb(l_index < l_size))) begin
                                                break;
                                            end
                                            begin
                                                longint l_keywordData = jr_aget(l_keywordArray, l_index);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                if (jt(jb(jm_length_0(l_keywordData) > 1))) begin
                                                    void'(jm_create_4__hSOOO__xString_HashMap_BasicArrayList_AbPath(this_, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath));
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
                                    void'(jm_addStaticPageInfoToDatabase_2__hOO__xStoreFrontInterface_HashMap(this_, l_storeFront, l_keywordFilenameHashMap));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Static Files Generated Successfully For ")));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" it used packages ")));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this_)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    return jm_toString_0(l_stringBuffer);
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
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ProductListing__m_generateAll_1__pS(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_storeName != 0))) begin
            if (jt(jb(jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) != 0))) begin
                void'(jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this_), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this_), l_storeName)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this_))));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("<br />")));
                if (jexc != 0) begin
                    break;
                end
            end else begin
                longint l_storeFrontVector = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this_));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(l_storeFrontVector);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N84527 = 1'b1;
                        while (1) begin
                            if (!jfirst_N84527) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N84527 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            l_storeName = jm_get_1__hI(l_storeFrontVector, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this_), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this_), l_storeName)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("<br />")));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end else begin
            return jr_str("Generation Failed No Store Specified<br/>");
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("All Static Pages Generated<br/>")));
        if (jexc != 0) begin
            break;
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

