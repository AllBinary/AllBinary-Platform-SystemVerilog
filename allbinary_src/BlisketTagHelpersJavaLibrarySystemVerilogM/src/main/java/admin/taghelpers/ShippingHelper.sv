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
// jclass ShippingHelper extends TagHelper
// jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
static longint ShippingHelper__sinit = 0; // jglobal
static function longint ShippingHelper__clinit();
    if ((ShippingHelper__sinit != 0)) begin
        return 0;
    end
    ShippingHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint ShippingHelper__initFields(longint this_);
    void'(ShippingHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShippingHelper__initFields(this_));
    void'(ShippingHelper__uset_pageContext(this_, l_pageContext));
    void'(ShippingHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_storeName != 0)))) begin
            void'(ShippingHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(ShippingHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_getFormData_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ShippingHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(ShippingHelper__clinit());
    begin
        longint this_ = jnew(jcid_ShippingHelper, jsize_ShippingHelper);
        void'(ShippingHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShippingHelper__m_getFormData_0(longint this_);
    void'(ShippingHelper__uset_shippingType(this_, jm_getParameter_1__hS(ShippingHelper__uget_request(this_), ShippingMethodData__sget_NAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingHelper__m_setShippingType_0(longint this_);
    while (1) begin
        longint l_success = jr_str("Successfully Set Shipping Type");
        longint l_order = jm_getOrder_0(ShippingHelper__uget_weblisketSession(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setShippingMethod_1__hS(l_order, ShippingHelper__uget_shippingType(this_)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(ShippingHelper__uget_logUtil(this_), l_success, this_, jr_str("setShippingType()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return l_success;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to view Shipping Type");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(ShippingHelper__uget_logUtil(this_), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this_)), this_, jr_str("setShippingType()"), l_e));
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

