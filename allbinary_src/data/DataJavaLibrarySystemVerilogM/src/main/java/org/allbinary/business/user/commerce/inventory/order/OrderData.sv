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
// jclass OrderData extends Object
static longint OrderData__sinit = 0; // jglobal
static longint OrderData__sv_ORDERS = 0; // jglobal
static function longint OrderData__sget_ORDERS();
    void'(OrderData__clinit());
    return OrderData__sv_ORDERS;
endfunction
static function longint OrderData__sset_ORDERS(longint v);
    void'(OrderData__clinit());
    OrderData__sv_ORDERS = v;
    return v;
endfunction
static longint OrderData__sv_ORDER = 0; // jglobal
static function longint OrderData__sget_ORDER();
    void'(OrderData__clinit());
    return OrderData__sv_ORDER;
endfunction
static function longint OrderData__sset_ORDER(longint v);
    void'(OrderData__clinit());
    OrderData__sv_ORDER = v;
    return v;
endfunction
static longint OrderData__sv_ID = 0; // jglobal
static function longint OrderData__sget_ID();
    void'(OrderData__clinit());
    return OrderData__sv_ID;
endfunction
static function longint OrderData__sset_ID(longint v);
    void'(OrderData__clinit());
    OrderData__sv_ID = v;
    return v;
endfunction
static longint OrderData__sv_CUSTOMERCOMMENT = 0; // jglobal
static function longint OrderData__sget_CUSTOMERCOMMENT();
    void'(OrderData__clinit());
    return OrderData__sv_CUSTOMERCOMMENT;
endfunction
static function longint OrderData__sset_CUSTOMERCOMMENT(longint v);
    void'(OrderData__clinit());
    OrderData__sv_CUSTOMERCOMMENT = v;
    return v;
endfunction
static longint OrderData__sv_CUSTOMERCANCELCOMMENT = 0; // jglobal
static function longint OrderData__sget_CUSTOMERCANCELCOMMENT();
    void'(OrderData__clinit());
    return OrderData__sv_CUSTOMERCANCELCOMMENT;
endfunction
static function longint OrderData__sset_CUSTOMERCANCELCOMMENT(longint v);
    void'(OrderData__clinit());
    OrderData__sv_CUSTOMERCANCELCOMMENT = v;
    return v;
endfunction
static longint OrderData__sv_STORECOMMENT = 0; // jglobal
static function longint OrderData__sget_STORECOMMENT();
    void'(OrderData__clinit());
    return OrderData__sv_STORECOMMENT;
endfunction
static function longint OrderData__sset_STORECOMMENT(longint v);
    void'(OrderData__clinit());
    OrderData__sv_STORECOMMENT = v;
    return v;
endfunction
static longint OrderData__sv_STORECANCELCOMMENT = 0; // jglobal
static function longint OrderData__sget_STORECANCELCOMMENT();
    void'(OrderData__clinit());
    return OrderData__sv_STORECANCELCOMMENT;
endfunction
static function longint OrderData__sset_STORECANCELCOMMENT(longint v);
    void'(OrderData__clinit());
    OrderData__sv_STORECANCELCOMMENT = v;
    return v;
endfunction
static function longint OrderData__clinit();
    if ((OrderData__sinit != 0)) begin
        return 0;
    end
    OrderData__sinit = 1;
    void'(Object__clinit());
    OrderData__sv_ORDERS = jr_str("ORDERS");
    OrderData__sv_ORDER = jr_str("ORDER");
    OrderData__sv_ID = jr_str("ORDER_ID");
    OrderData__sv_CUSTOMERCOMMENT = jr_str("ORDER_CUSTOMER_COMMENT");
    OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str("ORDER_CUSTOMER_CANCEL_COMMENT");
    OrderData__sv_STORECOMMENT = jr_str("ORDER_STORE_COMMENT");
    OrderData__sv_STORECANCELCOMMENT = jr_str("ORDER_STORE_CANCEL_COMMENT");
    return 0;
endfunction
static function longint OrderData__initFields(longint this_);
    return 0;
endfunction
static function longint OrderData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OrderData__initFields(this_);
endfunction
static function longint OrderData__new_0();
    void'(OrderData__clinit());
    begin
        longint this_ = jnew(jcid_OrderData, jsize_OrderData);
        void'(OrderData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

