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
// jpackage admin.tags
// jclass CategoryTag extends TableTag
// jfield CategoryTag logUtil xsl
static longint CategoryTag__sinit = 0; // jglobal
static function longint CategoryTag__clinit();
    if ((CategoryTag__sinit != 0)) begin
        return 0;
    end
    CategoryTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint CategoryTag__initFields(longint this_);
    void'(CategoryTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CategoryTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO(this_, CategoryHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO(this_, CategoryRequestHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryTag__new_0();
    void'(CategoryTag__clinit());
    begin
        longint this_ = jnew(jcid_CategoryTag, jsize_CategoryTag);
        void'(CategoryTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryTag__m_setXsl_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(CategoryTag__uset_xsl(this_, l_value));
    return 0;
endfunction
static function longint CategoryTag__m_viewCategory_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), CategoryTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("viewCategory"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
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
            longint l_error = jr_str("Failed to view a Category");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(CategoryTag__uget_logUtil(this_), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this_)), this_, jr_str("viewCategory()"), l_e));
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
static function longint CategoryTag__m_viewCategories_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), CategoryTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("viewCategories"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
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
            longint l_error = jr_str("Failed to view a Categories");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(CategoryTag__uget_logUtil(this_), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this_)), this_, jr_str("viewCategories()"), l_e));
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
static function longint CategoryTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_isEnabled_0(this_))) begin
            if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
                void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), CategoryTag__uget_xsl(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this_), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0)))) begin
                    longint l_output = jm_viewCategory_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this_)), l_output));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end else if (jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this_), jgetf_VIEW(CategoryData__s_getInstance_0())) == 0)))) begin
                    longint l_output = jm_viewCategories_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this_)), l_output));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end else begin
                    return TableTag__m_doStartTag_0(this_);
                end
            end
        end
        return CategoryTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CategoryTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return CategoryTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(CategoryTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return CategoryTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

