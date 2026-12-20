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
// jclass InventorySearch extends Object implements InventoryViewSearchInterface
// jfield InventorySearch logUtil commonStrings basicItemData searchRequest
static longint InventorySearch__sinit = 0; // jglobal
static function longint InventorySearch__clinit();
    if (InventorySearch__sinit != 0) begin
        return 0;
    end
    InventorySearch__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InventorySearch__initFields(longint this_);
    void'(InventorySearch__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventorySearch__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventorySearch__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventorySearch__init_1(longint this_, longint p_searchRequest);
    longint l_searchRequest = p_searchRequest;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventorySearch__initFields(this_));
    void'(InventorySearch__uset_searchRequest(this_, l_searchRequest));
    return 0;
endfunction
static function longint InventorySearch__new_1(longint p_searchRequest);
    void'(InventorySearch__clinit());
    begin
        longint this_ = jnew(jcid_InventorySearch, jsize_InventorySearch);
        void'(InventorySearch__init_1(this_, p_searchRequest));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventorySearch__m_searchSingleStaticPage_0(longint this_);
    while (1) begin
        longint l_storeFront = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_searchParams = jm_getParams_0(InventorySearch__uget_searchRequest(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_columnValueHashMap = jm_get_0(l_searchParams);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_file = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hO__xString(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this_)))));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file))) begin
                        return 0;
                    end else begin
                        longint l_stringBuffer = StringMaker__new_0();
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, l_file));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this_)))));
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
                            longint l_filePath = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jm_toString_0(l_stringBuffer));
                            if (jexc != 0) begin
                                break;
                            end
                            return l_filePath;
                        end
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InventorySearch__uget_logUtil(this_), jgetf_FAILURE(InventorySearch__uget_commonStrings(this_)), this_, jr_str("searchSingleStaticPage"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Static"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventorySearch__m_searchSingleDynamicPage_0(longint this_);
    while (1) begin
        longint l_str = jm_search_0(this_);
        if (jexc != 0) begin
            break;
        end
        return jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this_)))));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InventorySearch__uget_logUtil(this_), jgetf_FAILURE(InventorySearch__uget_commonStrings(this_)), this_, jr_str("searchSingleDynamicPage"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Dynamically"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventorySearch__m_search_0(longint this_);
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
            longint l_vector = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this_));
            if (jexc != 0) begin
                return 0;
            end
            return jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this_), l_vector);
            return 0;
        end
    end
endfunction
static function longint InventorySearch__m_getProduct_1__pS(longint this_, longint p_product);
    longint l_product = p_product;
    longint l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    return jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this_), l_product);
    return 0;
endfunction

