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
// jpackage taghelpers
// jclass InventoryHelper extends TagHelper
// jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
static longint InventoryHelper__sinit = 0; // jglobal
static function longint InventoryHelper__clinit();
    if ((InventoryHelper__sinit != 0)) begin
        return 0;
    end
    InventoryHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint InventoryHelper__initFields(longint this_);
    void'(InventoryHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryHelper__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryHelper__initFields(this_));
    void'(InventoryHelper__uset_response(this_, jm_getResponse_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_xslFile = jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_storeName != 0)))) begin
                longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(l_storeName);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), InventoryHelper__uget_request(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_searchParams = SearchParams__new_1(InventoryHelper__uget_request(this_));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(InventoryHelper__uset_searchRequest(this_, SearchRequest__new_6(l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                end
            end
            void'(jm_getFormData_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint InventoryHelper__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(InventoryHelper__clinit());
    begin
        longint this_ = jnew(jcid_InventoryHelper, jsize_InventoryHelper);
        void'(InventoryHelper__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryHelper__m_getFormData_0(longint this_);
    void'(InventoryHelper__uset_id(this_, jm_getParameter_1__hS(InventoryHelper__uget_request(this_), jgetf_ID(InventoryHelper__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryHelper__m_viewSummary_0(longint this_);
    while (1) begin
        longint l_inventoryViewSearchInterface = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_result = jm_getProduct_1__hS(l_inventoryViewSearchInterface, InventoryHelper__uget_id(this_));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this_), jr_str("Successfull Inventory View Summary"), this_, jr_str("viewSummary()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_result;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to View Summary");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this_), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this_)), this_, jr_str("viewSummary()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"));
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryHelper__m_search_0(longint this_);
    while (1) begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_keywords = jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest(this_))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((l_keywords == 0))) || jt(jb((jm_compareTo_1__hS(l_keywords, jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) begin
                return jr_str("Please enter a keyword in the search field above the Search button.");
            end
            begin
                longint l_inventoryViewSearchInterface = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this_), jr_str("Successful Inventory Dynamic Search"), this_, jr_str("searchSingleDynamicPage()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return l_result;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to search Inventory by keyword");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this_), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this_)), this_, jr_str("searchSingleDynamicPage()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"));
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

