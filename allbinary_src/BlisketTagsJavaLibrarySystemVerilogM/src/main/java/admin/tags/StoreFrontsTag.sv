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
// jclass StoreFrontsTag extends TableTag
// jfield StoreFrontsTag logUtil
static longint StoreFrontsTag__sinit = 0; // jglobal
static function longint StoreFrontsTag__clinit();
    if ((StoreFrontsTag__sinit != 0)) begin
        return 0;
    end
    StoreFrontsTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint StoreFrontsTag__initFields(longint this_);
    void'(StoreFrontsTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontsTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO(this_, StoreFrontsHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO(this_, StoreFrontsRequestHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreFrontsTag__new_0();
    void'(StoreFrontsTag__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag);
        void'(StoreFrontsTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontsTag__m_generateSelect_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), StoreFrontsTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("generateSelect"), 0);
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
            longint l_error = jr_str("Failed to generate storefronts select");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this_)), this_, jr_str("generateSelect()"), l_e));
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
static function longint StoreFrontsTag__m_install_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), StoreFrontsTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("install"), 0);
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
            longint l_error = jr_str("Failed to generate storefronts select");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this_)), this_, jr_str("generateSelect()"), l_e));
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
static function longint StoreFrontsTag__m_sendStoreCreatedEmails_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), StoreFrontsTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("sendStoreCreatedEmails"), 0);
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
            longint l_error = jr_str("Failed to send email");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this_)), this_, jr_str("sendStoreCreatedEmails()"), l_e));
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
static function longint StoreFrontsTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_isEnabled_0(this_))) begin
            if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
                longint l_storeFrontData = StoreFrontData__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_SELECT(l_storeFrontData)) == 0)))) begin
                    void'(jm_print_1(jm_getOut_0(StoreFrontsTag__uget_pageContext(this_)), jr_strOf(jm_generateSelect_0(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSTALL(l_storeFrontData)) == 0)))) begin
                    void'(jm_put_2__hSU(jm_getPropertiesHashMap_0(this_), jr_str("current"), jm_getCurrent_0(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_put_2__hSU(jm_getPropertiesHashMap_0(this_), jr_str("total"), jm_getTotal_0(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_intValue_0(jm_getCurrent_0(this_)) == jm_intValue_0(jm_getTotal_0(this_)))))) begin
                        return TagSupport__sget_EVAL_BODY_INCLUDE();
                    end
                    void'(jm_install_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSTALL_COMPLETE(l_storeFrontData)) == 0)))) begin
                    void'(jm_sendStoreCreatedEmails_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    return TableTag__m_doStartTag_0(this_);
                end
            end
        end
        return StoreFrontsTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return StoreFrontsTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return StoreFrontsTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

