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
// jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
static longint OrderHistoryHelperFactory__sinit = 0; // jglobal
static longint OrderHistoryHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint OrderHistoryHelperFactory__sget_CLASSNAME();
    void'(OrderHistoryHelperFactory__clinit());
    return OrderHistoryHelperFactory__sv_CLASSNAME;
endfunction
static function longint OrderHistoryHelperFactory__sset_CLASSNAME(longint v);
    void'(OrderHistoryHelperFactory__clinit());
    OrderHistoryHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint OrderHistoryHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint OrderHistoryHelperFactory__sget_FACTORYNAME();
    void'(OrderHistoryHelperFactory__clinit());
    return OrderHistoryHelperFactory__sv_FACTORYNAME;
endfunction
static function longint OrderHistoryHelperFactory__sset_FACTORYNAME(longint v);
    void'(OrderHistoryHelperFactory__clinit());
    OrderHistoryHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint OrderHistoryHelperFactory__clinit();
    if (OrderHistoryHelperFactory__sinit != 0) begin
        return 0;
    end
    OrderHistoryHelperFactory__sinit = 1;
    void'(Object__clinit());
    OrderHistoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHistoryHelper");
    OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str("OrderHistoryHelperFactory");
    return 0;
endfunction
static function longint OrderHistoryHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint OrderHistoryHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OrderHistoryHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint OrderHistoryHelperFactory__new_0();
    void'(OrderHistoryHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory);
        void'(OrderHistoryHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHistoryHelperFactory__uget_FACTORYNAME(this_), OrderHistoryHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction

