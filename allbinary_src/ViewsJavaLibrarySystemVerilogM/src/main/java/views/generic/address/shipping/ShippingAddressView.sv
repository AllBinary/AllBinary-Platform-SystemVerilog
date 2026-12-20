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
// jpackage views.generic.address.shipping
// jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressView logUtil request streetAddress
static longint ShippingAddressView__sinit = 0; // jglobal
static function longint ShippingAddressView__clinit();
    if (ShippingAddressView__sinit != 0) begin
        return 0;
    end
    ShippingAddressView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint ShippingAddressView__initFields(longint this_);
    void'(ShippingAddressView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingAddressView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(ShippingAddressView__initFields(this_));
    begin
        longint l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(ShippingAddressView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ShippingAddressView__new_1(longint p_transformInfoInterface);
    void'(ShippingAddressView__clinit());
    begin
        longint this_ = jnew(jcid_ShippingAddressView, jsize_ShippingAddressView);
        void'(ShippingAddressView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShippingAddressView__m_getRequest_0(longint this_);
    return ShippingAddressView__uget_request(this_);
    return 0;
endfunction
static function longint ShippingAddressView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
        if (jexc != 0) begin
            break;
        end
        void'(jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO__xDocument(ShippingAddressView__uget_streetAddress(this_), l_document)));
        if (jexc != 0) begin
            break;
        end
        return l_formNode;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this_), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingAddressView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, StatesView__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingAddressView__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if (jexc != 0) begin
            break;
        end
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this_), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

