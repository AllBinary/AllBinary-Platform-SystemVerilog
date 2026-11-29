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
// jpackage tags.generic.inventory
// jclass InventoryTag extends StoreValidationTransformTag
// jfield InventoryTag logUtil
static longint InventoryTag__sinit = 0; // jglobal
static function longint InventoryTag__clinit();
    if ((InventoryTag__sinit != 0)) begin
        return 0;
    end
    InventoryTag__sinit = 1;
    void'(StoreValidationTransformTag__clinit());
    return 0;
endfunction
static function longint InventoryTag__initFields(longint this_);
    void'(InventoryTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryTag__init_0(longint this_);
    void'(StoreValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventoryTag__initFields(this_));
    return 0;
endfunction
static function longint InventoryTag__new_0();
    void'(InventoryTag__clinit());
    begin
        longint this_ = jnew(jcid_InventoryTag, jsize_InventoryTag);
        void'(InventoryTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryTag__m_search_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), InventoryTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("search"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), l_result));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to search Inventory by keyword");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InventoryTag__uget_logUtil(this_), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this_)), this_, jr_str("search()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            while (1) begin
                void'(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), jr_concat(l_error, jr_str("<br>"))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(l_e)), jr_str("<br>"))));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e2 = jexc;
                jexc = 0;
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSOSU(InventoryTag__uget_logUtil(this_), jr_str("Exception in Exception Handling"), this_, jr_str("search()"), l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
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
static function longint InventoryTag__m_viewSummary_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), InventoryTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("viewSummary"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), l_result));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to View Summary");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InventoryTag__uget_logUtil(this_), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this_)), this_, jr_str("viewSummary()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            while (1) begin
                void'(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), jr_concat(l_error, jr_str("<br>"))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf(l_e)), jr_str("<br>"))));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e2 = jexc;
                jexc = 0;
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSOSU(InventoryTag__uget_logUtil(this_), jr_str("Exception in Exception Handling"), this_, jr_str("viewSummary())"), l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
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
static function longint InventoryTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
            if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_SEARCH()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Basic Search Inventory View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.inventory.AutoSearchValidationInventoryView")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_search_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                return InventoryTag__uget_EVAL_BODY_INCLUDE(this_);
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_VIEWSUMMARY()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Basic Inventory View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.inventory.AutoValidationInventoryView")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_viewSummary_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                return InventoryTag__uget_EVAL_BODY_INCLUDE(this_);
            end else if (jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Basic Inventory View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.inventory.AutoValidationInventoryView")));
                if ((jexc != 0)) begin
                    break;
                end
                return StoreValidationTransformTag__m_doStartTag_0(this_);
            end else begin
                void'(jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this_))))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        void'(jthrow(Exception__new_1(jr_str("Command Null"))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return InventoryTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return InventoryTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

