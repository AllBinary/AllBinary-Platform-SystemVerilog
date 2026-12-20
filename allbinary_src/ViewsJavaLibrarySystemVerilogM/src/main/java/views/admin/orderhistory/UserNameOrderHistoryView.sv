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
// jpackage views.admin.orderhistory
// jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
static longint UserNameOrderHistoryView__sinit = 0; // jglobal
static function longint UserNameOrderHistoryView__clinit();
    if (UserNameOrderHistoryView__sinit != 0) begin
        return 0;
    end
    UserNameOrderHistoryView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint UserNameOrderHistoryView__initFields(longint this_);
    void'(UserNameOrderHistoryView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserNameOrderHistoryView__uset_ON(this_, jr_str("on")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserNameOrderHistoryView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserNameOrderHistoryView__initFields(this_));
    void'(UserNameOrderHistoryView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserNameOrderHistoryView__uset_userName(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), UserData__sget_USERNAME())));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserNameOrderHistoryView__uset_preprocessing(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PREPROCESSINGNAME())));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserNameOrderHistoryView__uset_shipped(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), OrderHistoryData__sget_SHIPPEDNAME())));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserNameOrderHistoryView__uset_partiallyShipped(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME())));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserNameOrderHistoryView__uset_processing(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), OrderHistoryData__sget_PROCESSINGNAME())));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserNameOrderHistoryView__uset_cancelled(this_, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this_), OrderHistoryData__sget_CANCELLEDNAME())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserNameOrderHistoryView__new_1(longint p_transformInfoInterface);
    void'(UserNameOrderHistoryView__clinit());
    begin
        longint this_ = jnew(jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView);
        void'(UserNameOrderHistoryView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserNameOrderHistoryView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserNameOrderHistoryView__m_view_0(longint this_);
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
            void'(jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(this_), jgetf_EXCEPTION(UserNameOrderHistoryView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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
static function longint UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_orderHistoryEntity = OrderHistoryEntity__new_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_orderReviewVector = jm_getOrders_1__hS(l_orderHistoryEntity, UserNameOrderHistoryView__uget_userName(this_));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(l_orderReviewVector);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N78308 = 1'b1;
                        while (1) begin
                            if (!jfirst_N78308) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N78308 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            begin
                                longint l_orderHistory = jm_get_1__hI(l_orderReviewVector, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_orderHistoryNode = jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_orderNode = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document)));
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
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(this_), jr_str("Attempt to View a users order history"), this_, jr_str("view")));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING())));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING())));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED())));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED())));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED())));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW())));
                    if (jexc != 0) begin
                        break;
                    end
                    return l_node;
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(this_), jgetf_FAILURE(UserNameOrderHistoryView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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
static function longint UserNameOrderHistoryView__m_isValid_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(this_), jr_str("Started"), this_, jgetf_IS_VALID(UserNameOrderHistoryView__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this_)) == 1))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint UserNameOrderHistoryView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint UserNameOrderHistoryView__m_validationInfo_0(longint this_);
    if (jt(jb(UserNameOrderHistoryView__uget_userName(this_) == 0))) begin
        return jr_str("No User Name Specified<br />");
    end
    if (jt(jb(jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this_)) == 0))) begin
        return jr_str("Invalid User Name<br />");
    end
    return jr_str("Unknown Error<br />");
    return 0;
endfunction
static function longint UserNameOrderHistoryView__m_getTransformInfoInterface_0(longint this_);
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

