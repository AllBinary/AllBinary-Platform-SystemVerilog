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
// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
static longint QuoteRequestHelper__sinit = 0; // jglobal
static function longint QuoteRequestHelper__clinit();
    if ((QuoteRequestHelper__sinit != 0)) begin
        return 0;
    end
    QuoteRequestHelper__sinit = 1;
    void'(ModifyTable__clinit());
    return 0;
endfunction
static function longint QuoteRequestHelper__initFields(longint this_);
    void'(QuoteRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint QuoteRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(ModifyTable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteRequestHelper__initFields(this_));
    begin
        longint l_request = jm_getRequest_0(l_pageContext);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(QuoteRequestHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(QuoteRequestHelper__uset_quoteRequest(this_, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this_)), l_request)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_storeName != 0)))) begin
                void'(QuoteRequestHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint QuoteRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(QuoteRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper);
        void'(QuoteRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint QuoteRequestHelper__m_isValid_0(longint this_);
    return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this_));
    return 0;
endfunction
static function longint QuoteRequestHelper__m_validationInfo_0(longint this_);
    return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this_));
    return 0;
endfunction
static function longint QuoteRequestHelper__m_insert_0(longint this_);
    while (1) begin
        longint l_values = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_str("New QuoteRequest Successfully added to the QuoteRequest Table");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("add()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_success;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to add QuoteRequest");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this_)), this_, jr_str("add()"), l_e));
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
static function longint QuoteRequestHelper__m_update_0(longint this_);
    while (1) begin
        longint l_values = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this_)), l_values));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_success = jr_str("New QuoteRequest Successfully updated");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this_), l_success, this_, jr_str("update()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return l_success;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to update QuoteRequest");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this_)), this_, jr_str("update()"), l_e));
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
static function longint QuoteRequestHelper__m_delete_0(longint this_);
    return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this_));
    return 0;
endfunction

