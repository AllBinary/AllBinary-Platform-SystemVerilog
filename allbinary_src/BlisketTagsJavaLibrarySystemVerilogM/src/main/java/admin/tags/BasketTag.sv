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
// jclass BasketTag extends CustomTagSupport
// jfield BasketTag logUtil command storeName propertiesHashMap
static longint BasketTag__sinit = 0; // jglobal
static function longint BasketTag__clinit();
    if ((BasketTag__sinit != 0)) begin
        return 0;
    end
    BasketTag__sinit = 1;
    void'(CustomTagSupport__clinit());
    return 0;
endfunction
static function longint BasketTag__initFields(longint this_);
    void'(BasketTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketTag__init_0(longint this_);
    void'(CustomTagSupport__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasketTag__initFields(this_));
    return 0;
endfunction
static function longint BasketTag__new_0();
    void'(BasketTag__clinit());
    begin
        longint this_ = jnew(jcid_BasketTag, jsize_BasketTag);
        void'(BasketTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasketTag__m_setCommand_1__pS(longint this_, longint p_command);
    longint l_command = p_command;
    void'(BasketTag__uset_command(this_, l_command));
    return 0;
endfunction
static function longint BasketTag__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasketTag__uset_storeName(this_, l_value));
    return 0;
endfunction
static function longint BasketTag__m_isBasketEmpty_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this_), BasketTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("isBasketEmpty"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(l_emptyBoolean);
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasketTag__uget_logUtil(this_), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this_)), this_, jr_str("isBasketEmpty()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 1;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketTag__m_addItemToBasket_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this_), BasketTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("addItemToBasket"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(l_emptyBoolean);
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
            longint l_error = jr_str("Failed to add item from Basket");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasketTag__uget_logUtil(this_), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this_)), this_, jr_str("addItemToBasket()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketTag__m_removeItemFromBasket_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this_), BasketTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("removeItemFromBasket"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(l_emptyBoolean);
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
            longint l_error = jr_str("Failed to remove item from Basket");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasketTag__uget_logUtil(this_), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this_)), this_, jr_str("removeItemFromBasket()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketTag__m_adjustBasket_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this_), BasketTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("adjustBasket"), 0);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(l_emptyBoolean);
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
            longint l_error = jr_str("Failed to Adjust Basket");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasketTag__uget_logUtil(this_), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this_)), this_, jr_str("adjustBasket()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jb((BasketTag__uget_command(this_) != 0)))) begin
            void'(BasketTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_put_2__hSS(BasketTag__uget_propertiesHashMap(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this_), BasketData__sget_INSERT()) == 0)))) begin
                if (jt(jnot(jm_addItemToBasket_0(this_)))) begin
                    void'(jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(this_)), jr_str("Item is not currently being sold.<p/>")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end else if (jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this_), BasketData__sget_DELETE()) == 0)))) begin
                void'(jm_removeItemFromBasket_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this_), BasketData__sget_ADJUST()) == 0)))) begin
                void'(jm_adjustBasket_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this_), BasketData__sget_ISEMPTY()) == 0)))) begin
                if (jt(jm_isBasketEmpty_0(this_))) begin
                    return BasketTag__uget_EVAL_BODY_INCLUDE(this_);
                end else begin
                    return BasketTag__uget_SKIP_BODY(this_);
                end
            end
        end
        return BasketTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return BasketTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return BasketTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

