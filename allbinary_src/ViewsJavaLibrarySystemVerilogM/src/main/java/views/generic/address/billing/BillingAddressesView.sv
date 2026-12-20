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
// jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield BillingAddressesView logUtil request streetAddresses
static longint BillingAddressesView__sinit = 0; // jglobal
static function longint BillingAddressesView__clinit();
    if (BillingAddressesView__sinit != 0) begin
        return 0;
    end
    BillingAddressesView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint BillingAddressesView__initFields(longint this_);
    void'(BillingAddressesView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressesView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BillingAddressesView__initFields(this_));
    begin
        longint l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(BillingAddressesView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BillingAddressesView__new_1(longint p_transformInfoInterface);
    void'(BillingAddressesView__clinit());
    begin
        longint this_ = jnew(jcid_BillingAddressesView, jsize_BillingAddressesView);
        void'(BillingAddressesView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BillingAddressesView__m_getRequest_0(longint this_);
    return BillingAddressesView__uget_request(this_);
    return 0;
endfunction
static function longint BillingAddressesView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_billingAddressesNode = jm_createElement_1__hU(l_document, BillingAddressData__sget_MULTIPLE());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_size = jm_size_0(BillingAddressesView__uget_streetAddresses(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N72500 = 1'b1;
                while (1) begin
                    if (!jfirst_N72500) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N72500 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_streetAddress = jm_get_1__hI(BillingAddressesView__uget_streetAddresses(this_), l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO__xDocument(l_streetAddress, l_document)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
            void'(jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(BillingAddressesView__uget_streetAddresses(this_)))))));
            if (jexc != 0) begin
                break;
            end
            return l_billingAddressesNode;
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this_), jgetf_FAILURE(BillingAddressesView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressesView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BillingAddressesView__m_view_0(longint this_);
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
            void'(jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this_), jgetf_EXCEPTION(BillingAddressesView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

