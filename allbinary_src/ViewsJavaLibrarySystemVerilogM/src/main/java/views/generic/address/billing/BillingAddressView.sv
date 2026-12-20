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
// jpackage views.generic.address.billing
// jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
// jfield BillingAddressView logUtil request streetAddress
static longint BillingAddressView__sinit = 0; // jglobal
static function longint BillingAddressView__clinit();
    if (BillingAddressView__sinit != 0) begin
        return 0;
    end
    BillingAddressView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint BillingAddressView__initFields(longint this_);
    void'(BillingAddressView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BillingAddressView__initFields(this_));
    void'(BillingAddressView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressView__new_1(longint p_transformInfoInterface);
    void'(BillingAddressView__clinit());
    begin
        longint this_ = jnew(jcid_BillingAddressView, jsize_BillingAddressView);
        void'(BillingAddressView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BillingAddressView__m_getRequest_0(longint this_);
    return BillingAddressView__uget_request(this_);
    return 0;
endfunction
static function longint BillingAddressView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
        if (jexc != 0) begin
            break;
        end
        void'(jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO__xDocument(BillingAddressView__uget_streetAddress(this_), l_document)));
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
            void'(jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this_), jgetf_FAILURE(BillingAddressView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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
static function longint BillingAddressView__m_addDomNodeInterfaces_0(longint this_);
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
static function longint BillingAddressView__m_view_0(longint this_);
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
            void'(jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

