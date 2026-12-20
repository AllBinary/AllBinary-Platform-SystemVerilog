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
// jpackage views.generic.order
// jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderView logUtil request order orderHistory basketReview
static longint OrderView__sinit = 0; // jglobal
static function longint OrderView__clinit();
    if (OrderView__sinit != 0) begin
        return 0;
    end
    OrderView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint OrderView__initFields(longint this_);
    void'(OrderView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderView__initFields(this_));
    void'(OrderView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderView__new_1(longint p_transformInfoInterface);
    void'(OrderView__clinit());
    begin
        longint this_ = jnew(jcid_OrderView, jsize_OrderView);
        void'(OrderView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderView__m_getFormData_0(longint this_);
    longint l_id = jm_getParameter_1__hS(OrderView__uget_request(this_), OrderData__sget_ID());
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_id == 0))) begin
        l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(OrderView__uset_order(this_, Order__new_1(Basket__new_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setId_1__hS(OrderView__uget_order(this_), l_id));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_orderHistoryNode = jm_toXmlNode_1__hO__xDocument(OrderView__uget_orderHistory(this_), l_document);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_node = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO__xDocument(OrderView__uget_basketReview(this_), l_document)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_appendChild_1__hO__xNode(l_node, l_orderHistoryNode));
            if (jexc != 0) begin
                break;
            end
            return l_node;
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(OrderView__uget_logUtil(this_), jgetf_FAILURE(OrderView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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
static function longint OrderView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OrderView__m_view_0(longint this_);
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
            void'(jm_put_4__hSOSU(OrderView__uget_logUtil(this_), jgetf_EXCEPTION(OrderView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

