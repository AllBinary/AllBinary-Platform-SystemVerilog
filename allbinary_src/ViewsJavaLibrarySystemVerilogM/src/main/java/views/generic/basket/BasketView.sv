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
// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
static longint BasketView__sinit = 0; // jglobal
static function longint BasketView__clinit();
    if (BasketView__sinit != 0) begin
        return 0;
    end
    BasketView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint BasketView__initFields(longint this_);
    void'(BasketView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasketView__initFields(this_));
    void'(BasketView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketView__new_1(longint p_transformInfoInterface);
    void'(BasketView__clinit());
    begin
        longint this_ = jnew(jcid_BasketView, jsize_BasketView);
        void'(BasketView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasketView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        begin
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
                    longint l_itemsAndNumberInBasket = jm_getItems_0(l_basketInterface);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_numberOfResults = 1;
                        longint l_items = jm_keySet_0(l_itemsAndNumberInBasket);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_productArray = jm_toArray_0(l_items);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_size = jr_alen(l_productArray);
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N76447 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N76447) begin
                                            l_index = ji(l_index + 1);
                                        end
                                        jfirst_N76447 = 1'b0;
                                        if (!jt(jb(l_index < l_size))) begin
                                            break;
                                        end
                                        begin
                                            longint l_product = jr_newString1(jr_aget(l_productArray, l_index));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            begin
                                                longint l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                if (jt(jb(l_itemInterface != 0))) begin
                                                    longint l_basicItemView = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0());
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_node = jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document);
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_numberInBasket = jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket)));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            begin
                                                                longint l_itemPrice = jm_getPrice_0(l_itemInterface);
                                                                if (jexc != 0) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_itemTotal = Money__new_1(l_itemPrice);
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product))));
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal))));
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                    void'(jm_appendChild_1__hO__xNode(l_basketNode, l_node));
                                                                    if (jexc != 0) begin
                                                                        break;
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end else begin
                                                    void'(jm_putF_3__hSOS(BasketView__uget_logUtil(this_), jr_concat(jr_str("Product Failed: "), l_product), this_, jr_str("toXmlNode")));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
                                                l_numberOfResults = ji(l_numberOfResults + 1);
                                            end
                                        end
                                    end
                                end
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
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasketView__uget_logUtil(this_), jgetf_FAILURE(BasketView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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
static function longint BasketView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketView__m_view_0(longint this_);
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
            void'(jm_put_4__hSOSU(BasketView__uget_logUtil(this_), jgetf_EXCEPTION(BasketView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

