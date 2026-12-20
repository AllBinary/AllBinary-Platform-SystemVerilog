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
// jpackage views.generic.basket.mini
// jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield MiniBasketView logUtil
static longint MiniBasketView__sinit = 0; // jglobal
static function longint MiniBasketView__clinit();
    if (MiniBasketView__sinit != 0) begin
        return 0;
    end
    MiniBasketView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint MiniBasketView__initFields(longint this_);
    void'(MiniBasketView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MiniBasketView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(MiniBasketView__initFields(this_));
    return 0;
endfunction
static function longint MiniBasketView__new_1(longint p_transformInfoInterface);
    void'(MiniBasketView__clinit());
    begin
        longint this_ = jnew(jcid_MiniBasketView, jsize_MiniBasketView);
        void'(MiniBasketView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MiniBasketView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this_)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_totalNumberNode = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS());
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_totalNumberTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hO__xNode(l_totalNumberNode, l_totalNumberTextNode));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_totalWeightNode = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT());
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_totalWeightTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendChild_1__hO__xNode(l_totalWeightNode, l_totalWeightTextNode));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_subTotalNode = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL());
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_subTotalTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO__xNode(l_subTotalNode, l_subTotalTextNode));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO__xNode(l_basketNode, l_totalNumberNode));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO__xNode(l_basketNode, l_totalWeightNode));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hO__xNode(l_basketNode, l_subTotalNode));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    return l_basketNode;
                                    break;
                                end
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
            void'(jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this_), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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
static function longint MiniBasketView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MiniBasketView__m_view_0(longint this_);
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
            void'(jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this_), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

