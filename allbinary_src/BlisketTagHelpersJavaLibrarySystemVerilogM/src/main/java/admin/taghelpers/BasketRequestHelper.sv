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
// jpackage admin.taghelpers
// jclass BasketRequestHelper extends TagHelper
// jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
static longint BasketRequestHelper__sinit = 0; // jglobal
static function longint BasketRequestHelper__clinit();
    if ((BasketRequestHelper__sinit != 0)) begin
        return 0;
    end
    BasketRequestHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint BasketRequestHelper__initFields(longint this_);
    void'(BasketRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasketRequestHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasketRequestHelper__uset_MAX(this_, 200));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketRequestHelper__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasketRequestHelper__initFields(this_));
    void'(BasketRequestHelper__uset_propertiesHashMap(this_, l_propertiesHashMap));
    void'(BasketRequestHelper__uset_pageContext(this_, l_pageContext));
    void'(BasketRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_storeName != 0)))) begin
            void'(BasketRequestHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(BasketRequestHelper__uset_storeFrontInterface(this_, StoreFront__new_0()));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(BasketRequestHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_getFormData_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasketRequestHelper__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(BasketRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper);
        void'(BasketRequestHelper__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasketRequestHelper__m_getFormData_0(longint this_);
    void'(BasketRequestHelper__uset_id(this_, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this_), jgetf_ID(BasketRequestHelper__uget_basicItemData(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasketRequestHelper__uset_num(this_, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this_), BasketData__sget_ITEMTOTALINBASKET())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketRequestHelper__m_addItemToBasket_0(longint this_);
    while (1) begin
        if (jt(jb((jt(jb((BasketRequestHelper__uget_id(this_) != 0))) && jt(jb((BasketRequestHelper__uget_num(this_) != 0))))))) begin
            longint l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this_)) == 0)))) begin
                return 0;
            end
            void'(jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this_), BasketRequestHelper__uget_num(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this_), jr_str("Successfully added item to Basket"), this_, jr_str("addItemToBasket()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this_)), this_, jr_str("addItemToBasket()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketRequestHelper__m_removeItemFromBasket_0(longint this_);
    while (1) begin
        if (jt(jb((BasketRequestHelper__uget_id(this_) != 0)))) begin
            longint l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this_), jr_str("Successfully removed item from Basket"), this_, jr_str("removeItemFromBasket()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this_)), this_, jr_str("removeItemFromBasket()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketRequestHelper__m_adjustBasket_0(longint this_);
    while (1) begin
        longint l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this_)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jb((BasketRequestHelper__uget_id(this_) != 0))) && jt(jb((BasketRequestHelper__uget_num(this_) != 0))))))) begin
            void'(jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this_), BasketRequestHelper__uget_num(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this_), jr_str("Successfull Adjusted Basket"), this_, jr_str("adjustBasket()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this_)), this_, jr_str("adjustBasket()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

