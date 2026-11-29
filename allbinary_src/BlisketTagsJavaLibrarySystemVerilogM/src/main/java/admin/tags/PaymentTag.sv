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
// jclass PaymentTag extends TableTag
// jfield PaymentTag logUtil storeName propertiesHashMap
static longint PaymentTag__sinit = 0; // jglobal
static function longint PaymentTag__clinit();
    if ((PaymentTag__sinit != 0)) begin
        return 0;
    end
    PaymentTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint PaymentTag__initFields(longint this_);
    void'(PaymentTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO(this_, PaymentHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO(this_, PaymentHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTag__new_0();
    void'(PaymentTag__clinit());
    begin
        longint this_ = jnew(jcid_PaymentTag, jsize_PaymentTag);
        void'(PaymentTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentTag__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentTag__uset_storeName(this_, l_value));
    return 0;
endfunction
static function longint PaymentTag__m_select_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), PaymentTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("select"), 0);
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
            longint l_error = jr_str("Failed to select Payment");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PaymentTag__uget_logUtil(this_), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this_)), this_, jr_str("selectPayment()"), l_e));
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
static function longint PaymentTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_isEnabled_0(this_))) begin
            void'(PaymentTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), PaymentData__sget_SELECT()) == 0)))) begin
                    longint l_output = jm_select_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return PaymentTag__uget_EVAL_BODY_INCLUDE(this_);
                end else begin
                    return TableTag__m_doStartTag_0(this_);
                end
            end
        end
        return PaymentTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return PaymentTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return PaymentTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

