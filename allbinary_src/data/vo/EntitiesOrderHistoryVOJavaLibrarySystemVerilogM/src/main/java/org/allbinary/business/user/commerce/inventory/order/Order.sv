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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass Order extends Object implements OrderInterface Serializable
// jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
static longint Order__sinit = 0; // jglobal
static function longint Order__clinit();
    if ((Order__sinit != 0)) begin
        return 0;
    end
    Order__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Order__initFields(longint this_);
    return 0;
endfunction
static function longint Order__init_1(longint this_, longint p_basket);
    longint l_basket = p_basket;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Order__initFields(this_));
    void'(Order__uset_basket(this_, l_basket));
    void'(Order__uset_id(this_, 0));
    void'(Order__uset_shippingType(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Order__new_1(longint p_basket);
    void'(Order__clinit());
    begin
        longint this_ = jnew(jcid_Order, jsize_Order);
        void'(Order__init_1(this_, p_basket));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Order__init_6(longint this_, longint p_storeName, longint p_basket, longint p_id, longint p_shippingType, longint p_special, longint p_paymentMethod);
    longint l_storeName = p_storeName;
    longint l_basket = p_basket;
    longint l_id = p_id;
    longint l_shippingType = p_shippingType;
    longint l_special = p_special;
    longint l_paymentMethod = p_paymentMethod;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Order__initFields(this_));
    void'(Order__uset_storeName(this_, l_storeName));
    void'(Order__uset_basket(this_, l_basket));
    void'(Order__uset_id(this_, l_id));
    void'(Order__uset_shippingType(this_, l_shippingType));
    void'(Order__uset_special(this_, l_special));
    void'(Order__uset_paymentMethod(this_, l_paymentMethod));
    return 0;
endfunction
static function longint Order__new_6(longint p_storeName, longint p_basket, longint p_id, longint p_shippingType, longint p_special, longint p_paymentMethod);
    void'(Order__clinit());
    begin
        longint this_ = jnew(jcid_Order, jsize_Order);
        void'(Order__init_6(this_, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Order__m_isIdValid_0(longint this_);
    if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this_) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getId_0(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)))))) || jt(jb((jm_length_0(jm_getId_0(this_)) > OrderHistoryData__sget_MAXIDLEN())))))) || jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this_)))))))) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint Order__m_isValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint Order__m_getIdValidationInfo_0(longint this_);
    longint l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this_) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getId_0(this_), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_length_0(jm_getId_0(this_)) > OrderHistoryData__sget_MAXIDLEN())))))) || jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this_)))))))) begin
        return jr_concat(jr_concat(jr_str("Please enter a valid order Id < "), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(" digits in length.<br>"));
    end
    return l_EMPTY_STRING;
    return 0;
endfunction
static function longint Order__m_setShippingMethod_1__pS(longint this_, longint p_shippingType);
    longint l_shippingType = p_shippingType;
    void'(Order__uset_shippingType(this_, l_shippingType));
    return 0;
endfunction
static function longint Order__m_setPaymentMethod_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Order__uset_paymentMethod(this_, l_value));
    return 0;
endfunction
static function longint Order__m_setSpecial_1__pS(longint this_, longint p_special);
    longint l_special = p_special;
    void'(Order__uset_special(this_, l_special));
    return 0;
endfunction
static function longint Order__m_setId_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Order__uset_id(this_, l_value));
    return 0;
endfunction
static function longint Order__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Order__uset_storeName(this_, l_value));
    return 0;
endfunction
static function longint Order__m_setUserComments_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Order__uset_userComment(this_, l_value));
    return 0;
endfunction
static function longint Order__m_setUserCancelComments_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Order__uset_userCancelComment(this_, l_value));
    return 0;
endfunction
static function longint Order__m_setStoreComments_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Order__uset_storeComment(this_, l_value));
    return 0;
endfunction
static function longint Order__m_setStoreCancelComments_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(Order__uset_storeCancelComment(this_, l_value));
    return 0;
endfunction
static function longint Order__m_getBasket_0(longint this_);
    return Order__uget_basket(this_);
    return 0;
endfunction
static function longint Order__m_getShippingMethod_0(longint this_);
    return Order__uget_shippingType(this_);
    return 0;
endfunction
static function longint Order__m_getPaymentMethod_0(longint this_);
    return Order__uget_paymentMethod(this_);
    return 0;
endfunction
static function longint Order__m_getSpecial_0(longint this_);
    return Order__uget_special(this_);
    return 0;
endfunction
static function longint Order__m_getId_0(longint this_);
    return Order__uget_id(this_);
    return 0;
endfunction
static function longint Order__m_getStoreName_0(longint this_);
    return Order__uget_storeName(this_);
    return 0;
endfunction
static function longint Order__m_getUserComments_0(longint this_);
    return Order__uget_userComment(this_);
    return 0;
endfunction
static function longint Order__m_getUserCancelComments_0(longint this_);
    return Order__uget_userCancelComment(this_);
    return 0;
endfunction
static function longint Order__m_getStoreComments_0(longint this_);
    return Order__uget_storeComment(this_);
    return 0;
endfunction
static function longint Order__m_getStoreCancelComments_0(longint this_);
    return Order__uget_storeCancelComment(this_);
    return 0;
endfunction
static function longint Order__m_reviewOrder_1__pS(longint this_, longint p_paymentMethod);
    longint l_paymentMethod = p_paymentMethod;
    return jr_str("Create your own Order.reviewOrder");
    return 0;
endfunction
static function longint Order__m_viewOrder_1__pS(longint this_, longint p_paymentMethod);
    longint l_paymentMethod = p_paymentMethod;
    return jr_str("Create your own Order.viewOrder");
    return 0;
endfunction
static function longint Order__m_emailOrder_3__pSSO(longint this_, longint p_userName, longint p_paymentMethod, longint p_storeFrontInterface);
    longint l_userName = p_userName;
    longint l_paymentMethod = p_paymentMethod;
    longint l_storeFrontInterface = p_storeFrontInterface;
    return jr_str("Create your own Order.emailOrder");
    return 0;
endfunction
static function longint Order__m_toHashMapOrder_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderData__sget_ID(), Order__uget_id(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint Order__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMapOrder_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_keySet = jm_keySet_0(l_hashMap);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_keyArray = jm_toArray_0(l_keySet);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_keyArray);
                longint l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDER());
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_i = 0;
                    bit jfirst_N73811 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N73811)) begin
                            l_i = ji((l_i + 1));
                        end
                        jfirst_N73811 = 1'b0;
                        if ((!jt(jb((l_i < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_name = jr_aget(l_keyArray, l_i);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_value = jm_get_1__hS(l_hashMap, l_name);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_node;
                return 0;
            end
        end
    end
endfunction

