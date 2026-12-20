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
// jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
static longint OrderItemsRequestHelperFactory__sinit = 0; // jglobal
static longint OrderItemsRequestHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint OrderItemsRequestHelperFactory__sget_CLASSNAME();
    void'(OrderItemsRequestHelperFactory__clinit());
    return OrderItemsRequestHelperFactory__sv_CLASSNAME;
endfunction
static function longint OrderItemsRequestHelperFactory__sset_CLASSNAME(longint v);
    void'(OrderItemsRequestHelperFactory__clinit());
    OrderItemsRequestHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint OrderItemsRequestHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint OrderItemsRequestHelperFactory__sget_FACTORYNAME();
    void'(OrderItemsRequestHelperFactory__clinit());
    return OrderItemsRequestHelperFactory__sv_FACTORYNAME;
endfunction
static function longint OrderItemsRequestHelperFactory__sset_FACTORYNAME(longint v);
    void'(OrderItemsRequestHelperFactory__clinit());
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint OrderItemsRequestHelperFactory__clinit();
    if (OrderItemsRequestHelperFactory__sinit != 0) begin
        return 0;
    end
    OrderItemsRequestHelperFactory__sinit = 1;
    void'(Object__clinit());
    OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsRequestHelper");
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsRequestHelperFactory");
    return 0;
endfunction
static function longint OrderItemsRequestHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint OrderItemsRequestHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderItemsRequestHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint OrderItemsRequestHelperFactory__new_0();
    void'(OrderItemsRequestHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory);
        void'(OrderItemsRequestHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this_), OrderItemsRequestHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction

