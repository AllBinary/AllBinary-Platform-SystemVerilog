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
// jpackage views.admin.payment.gateways
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
static longint PaymentGatewaysView__sinit = 0; // jglobal
static function longint PaymentGatewaysView__clinit();
    if (PaymentGatewaysView__sinit != 0) begin
        return 0;
    end
    PaymentGatewaysView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint PaymentGatewaysView__initFields(longint this_);
    void'(PaymentGatewaysView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewaysView__init_2(longint this_, longint p_transformInfoInterface, longint p_gatewayVector);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_gatewayVector = p_gatewayVector;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentGatewaysView__initFields(this_));
    void'(PaymentGatewaysView__uset_paymentGatewayVector(this_, l_gatewayVector));
    return 0;
endfunction
static function longint PaymentGatewaysView__new_2(longint p_transformInfoInterface, longint p_gatewayVector);
    void'(PaymentGatewaysView__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView);
        void'(PaymentGatewaysView__init_2(this_, p_transformInfoInterface, p_gatewayVector));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGatewaysView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_paymentGatewaysNode = jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME());
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_size = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this_));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N72447 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72447) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72447 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_paymentType = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this_), l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_hashMap = jm_toHashMap_0(l_paymentType);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName)))));
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO__xNode(l_paymentGatewaysNode, l_paymentGatewayNode));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                return l_paymentGatewaysNode;
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this_), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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
static function longint PaymentGatewaysView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewaysView__m_view_0(longint this_);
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
            longint l_error = jr_str("Failed to view payment gateways");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

