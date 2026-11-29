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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketData extends Object
static longint BasketData__sinit = 0; // jglobal
static longint BasketData__sv_BASKET = 0; // jglobal
static function longint BasketData__sget_BASKET();
    void'(BasketData__clinit());
    return BasketData__sv_BASKET;
endfunction
static function longint BasketData__sset_BASKET(longint v);
    void'(BasketData__clinit());
    BasketData__sv_BASKET = v;
    return v;
endfunction
static longint BasketData__sv_NAME = 0; // jglobal
static function longint BasketData__sget_NAME();
    void'(BasketData__clinit());
    return BasketData__sv_NAME;
endfunction
static function longint BasketData__sset_NAME(longint v);
    void'(BasketData__clinit());
    BasketData__sv_NAME = v;
    return v;
endfunction
static longint BasketData__sv_BASKETREVIEW = 0; // jglobal
static function longint BasketData__sget_BASKETREVIEW();
    void'(BasketData__clinit());
    return BasketData__sv_BASKETREVIEW;
endfunction
static function longint BasketData__sset_BASKETREVIEW(longint v);
    void'(BasketData__clinit());
    BasketData__sv_BASKETREVIEW = v;
    return v;
endfunction
static longint BasketData__sv_TOTALWEIGHT = 0; // jglobal
static function longint BasketData__sget_TOTALWEIGHT();
    void'(BasketData__clinit());
    return BasketData__sv_TOTALWEIGHT;
endfunction
static function longint BasketData__sset_TOTALWEIGHT(longint v);
    void'(BasketData__clinit());
    BasketData__sv_TOTALWEIGHT = v;
    return v;
endfunction
static longint BasketData__sv_ITEMTOTAL = 0; // jglobal
static function longint BasketData__sget_ITEMTOTAL();
    void'(BasketData__clinit());
    return BasketData__sv_ITEMTOTAL;
endfunction
static function longint BasketData__sset_ITEMTOTAL(longint v);
    void'(BasketData__clinit());
    BasketData__sv_ITEMTOTAL = v;
    return v;
endfunction
static longint BasketData__sv_ITEMTOTALINBASKET = 0; // jglobal
static function longint BasketData__sget_ITEMTOTALINBASKET();
    void'(BasketData__clinit());
    return BasketData__sv_ITEMTOTALINBASKET;
endfunction
static function longint BasketData__sset_ITEMTOTALINBASKET(longint v);
    void'(BasketData__clinit());
    BasketData__sv_ITEMTOTALINBASKET = v;
    return v;
endfunction
static longint BasketData__sv_SUBTOTAL = 0; // jglobal
static function longint BasketData__sget_SUBTOTAL();
    void'(BasketData__clinit());
    return BasketData__sv_SUBTOTAL;
endfunction
static function longint BasketData__sset_SUBTOTAL(longint v);
    void'(BasketData__clinit());
    BasketData__sv_SUBTOTAL = v;
    return v;
endfunction
static longint BasketData__sv_ISEMPTY = 0; // jglobal
static function longint BasketData__sget_ISEMPTY();
    void'(BasketData__clinit());
    return BasketData__sv_ISEMPTY;
endfunction
static function longint BasketData__sset_ISEMPTY(longint v);
    void'(BasketData__clinit());
    BasketData__sv_ISEMPTY = v;
    return v;
endfunction
static longint BasketData__sv_INSERT = 0; // jglobal
static function longint BasketData__sget_INSERT();
    void'(BasketData__clinit());
    return BasketData__sv_INSERT;
endfunction
static function longint BasketData__sset_INSERT(longint v);
    void'(BasketData__clinit());
    BasketData__sv_INSERT = v;
    return v;
endfunction
static longint BasketData__sv_DELETE = 0; // jglobal
static function longint BasketData__sget_DELETE();
    void'(BasketData__clinit());
    return BasketData__sv_DELETE;
endfunction
static function longint BasketData__sset_DELETE(longint v);
    void'(BasketData__clinit());
    BasketData__sv_DELETE = v;
    return v;
endfunction
static longint BasketData__sv_ADJUST = 0; // jglobal
static function longint BasketData__sget_ADJUST();
    void'(BasketData__clinit());
    return BasketData__sv_ADJUST;
endfunction
static function longint BasketData__sset_ADJUST(longint v);
    void'(BasketData__clinit());
    BasketData__sv_ADJUST = v;
    return v;
endfunction
static function longint BasketData__clinit();
    if ((BasketData__sinit != 0)) begin
        return 0;
    end
    BasketData__sinit = 1;
    void'(Object__clinit());
    BasketData__sv_BASKET = jr_str("BASKET");
    BasketData__sv_NAME = jr_str("NAME");
    BasketData__sv_BASKETREVIEW = jr_str("BASKET_REVIEW");
    BasketData__sv_TOTALWEIGHT = jr_str("BASKET_TOTALWEIGTH");
    BasketData__sv_ITEMTOTAL = jr_str("BASKET_ITEMTOTAL");
    BasketData__sv_ITEMTOTALINBASKET = jr_str("BASKET_ITEMTOTALINBASKET");
    BasketData__sv_SUBTOTAL = jr_str("BASKET_SUBTOTAL");
    BasketData__sv_ISEMPTY = jr_str("BASKET_ISEMPTY");
    BasketData__sv_INSERT = jr_str("BASKET_INSERT");
    BasketData__sv_DELETE = jr_str("BASKET_DELETE");
    BasketData__sv_ADJUST = jr_str("BASKET_ADJUST");
    return 0;
endfunction
static function longint BasketData__initFields(longint this_);
    return 0;
endfunction
static function longint BasketData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasketData__initFields(this_));
    return 0;
endfunction
static function longint BasketData__new_0();
    void'(BasketData__clinit());
    begin
        longint this_ = jnew(jcid_BasketData, jsize_BasketData);
        void'(BasketData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

