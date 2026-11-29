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
// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
static longint BasketHelper__sinit = 0; // jglobal
static function longint BasketHelper__clinit();
    if ((BasketHelper__sinit != 0)) begin
        return 0;
    end
    BasketHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint BasketHelper__initFields(longint this_);
    void'(BasketHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasketHelper__uset_MAX(this_, 200));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasketHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasketHelper__initFields(this_));
    void'(BasketHelper__uset_propertiesHashMap(this_, l_hashMap));
    void'(BasketHelper__uset_pageContext(this_, l_pageContext));
    begin
        longint l_storeName = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_storeName != 0)))) begin
            void'(BasketHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(BasketHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasketHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(BasketHelper__clinit());
    begin
        longint this_ = jnew(jcid_BasketHelper, jsize_BasketHelper);
        void'(BasketHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasketHelper__m_isBasketEmpty_0(longint this_);
    while (1) begin
        longint l_basket = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this_)));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0)))) begin
            return 1;
        end else begin
            return 0;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasketHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this_)), this_, jr_str("isBasketEmpty()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 1;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

