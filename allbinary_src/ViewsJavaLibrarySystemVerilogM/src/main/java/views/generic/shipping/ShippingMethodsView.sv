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
// jpackage views.generic.shipping
// jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
static longint ShippingMethodsView__sinit = 0; // jglobal
static function longint ShippingMethodsView__clinit();
    if (ShippingMethodsView__sinit != 0) begin
        return 0;
    end
    ShippingMethodsView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint ShippingMethodsView__initFields(longint this_);
    void'(ShippingMethodsView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingMethodsView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(ShippingMethodsView__initFields(this_));
    void'(ShippingMethodsView__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(ShippingMethodsView__uset_shippingMethods(this_, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this_), ShippingMethodsView__uget_storeFrontInterface(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingMethodsView__new_1(longint p_transformInfoInterface);
    void'(ShippingMethodsView__clinit());
    begin
        longint this_ = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView);
        void'(ShippingMethodsView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShippingMethodsView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_shippingMethodsNode = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_order = jm_getOrder_0(jm_getWeblisketSession_0(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_basket = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_shippingAddressesEntityInterface = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_streetAddress = jm_getDefault_0(l_shippingAddressesEntityInterface);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_shippingVector = jm_get_0(ShippingMethodsView__uget_shippingMethods(this_));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_size = jm_size_0(l_shippingVector);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N74878 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N74878) begin
                                            l_index = ji(l_index + 1);
                                        end
                                        jfirst_N74878 = 1'b0;
                                        if (!jt(jb(l_index < l_size))) begin
                                            break;
                                        end
                                        begin
                                            longint l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY());
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            begin
                                                longint l_shipping = jm_get_1__hI(l_shippingVector, l_index);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_shippingView = l_shipping;
                                                    void'(jm_appendChild_1__hU(l_shippingMethodNode, jm_toXmlNode_1__hO__xDocument(l_shippingView, l_document)));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_shippingCost = jm_getCost_1__hO__xOrderInterface(l_shipping, l_order);
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_subTotal = jm_getSubTotal_0(l_basket);
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            begin
                                                                longint l_taxRate = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this_), ShippingMethodsView__uget_storeFrontInterface(this_)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this_));
                                                                if (jexc != 0) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_tax = Money__new_0();
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                    begin
                                                                        longint l_total = Money__new_0();
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_total, jm_toString_0(l_shippingCost)));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_total, jm_toString_0(l_subTotal)));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_tax, jm_toString_0(l_total)));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_multiply_1__hO__xFloat(l_tax, l_taxRate));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_add_1__hS(l_total, jm_toString_0(l_tax)));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost))));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate))));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal))));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax))));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total))));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this_))))));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_appendChild_1__hO__xNode(l_shippingMethodsNode, l_shippingMethodNode));
                                                                        if (jexc != 0) begin
                                                                            break;
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                                if (jexc != 0) begin
                                    break;
                                end
                                return l_shippingMethodsNode;
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this_), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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
static function longint ShippingMethodsView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingMethodsView__m_view_0(longint this_);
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
        begin
            longint l_error = jr_str("Failed to view ShippingMethods");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this_), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

