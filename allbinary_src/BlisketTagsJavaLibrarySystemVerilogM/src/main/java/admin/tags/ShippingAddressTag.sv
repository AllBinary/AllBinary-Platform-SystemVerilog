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
// jclass ShippingAddressTag extends TableTag
// jfield ShippingAddressTag logUtil value
static longint ShippingAddressTag__sinit = 0; // jglobal
static function longint ShippingAddressTag__clinit();
    if ((ShippingAddressTag__sinit != 0)) begin
        return 0;
    end
    ShippingAddressTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint ShippingAddressTag__initFields(longint this_);
    void'(ShippingAddressTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingAddressTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShippingAddressTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO(this_, ShippingAddressHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO(this_, ShippingAddressHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingAddressTag__new_0();
    void'(ShippingAddressTag__clinit());
    begin
        longint this_ = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag);
        void'(ShippingAddressTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShippingAddressTag__m_setValue_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(ShippingAddressTag__uset_value(this_, l_value));
    return 0;
endfunction
static function longint ShippingAddressTag__m_set_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), ShippingAddressTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("set"), 0);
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
            longint l_error = jr_str("Failed to set Shipping Address");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this_), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this_)), this_, jr_str("set()"), l_e));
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
static function longint ShippingAddressTag__m_setToBillingAddress_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), ShippingAddressTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setToBillingAddress"), 0);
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
            longint l_error = jr_str("Failed Setting Shipping address to Billing Address");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this_), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this_)), this_, jr_str("setShippingAddressToBillingAddress()"), l_e));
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
static function longint ShippingAddressTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_isEnabled_0(this_))) begin
            if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), ShippingAddressData__sget_SELECT()) == 0)))) begin
                    void'(jm_set_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return ShippingAddressTag__uget_EVAL_BODY_INCLUDE(this_);
                end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), ShippingAddressData__sget_SETTOBILLINGADDRESS()) == 0)))) begin
                    void'(jm_setToBillingAddress_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    return TableTag__m_doStartTag_0(this_);
                end
            end
        end
        return ShippingAddressTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return ShippingAddressTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return ShippingAddressTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

