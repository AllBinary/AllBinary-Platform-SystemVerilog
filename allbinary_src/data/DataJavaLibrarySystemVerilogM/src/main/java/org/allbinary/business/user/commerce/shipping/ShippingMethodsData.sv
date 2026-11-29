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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsData extends Object
static longint ShippingMethodsData__sinit = 0; // jglobal
static longint ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = 0; // jglobal
static function longint ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES();
    void'(ShippingMethodsData__clinit());
    return ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES;
endfunction
static function longint ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(longint v);
    void'(ShippingMethodsData__clinit());
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = v;
    return v;
endfunction
static longint ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = 0; // jglobal
static function longint ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY();
    void'(ShippingMethodsData__clinit());
    return ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY;
endfunction
static function longint ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(longint v);
    void'(ShippingMethodsData__clinit());
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = v;
    return v;
endfunction
static longint ShippingMethodsData__sv_SHIPPINGMETHODS = 0; // jglobal
static function longint ShippingMethodsData__sget_SHIPPINGMETHODS();
    void'(ShippingMethodsData__clinit());
    return ShippingMethodsData__sv_SHIPPINGMETHODS;
endfunction
static function longint ShippingMethodsData__sset_SHIPPINGMETHODS(longint v);
    void'(ShippingMethodsData__clinit());
    ShippingMethodsData__sv_SHIPPINGMETHODS = v;
    return v;
endfunction
static longint ShippingMethodsData__sv_NAME = 0; // jglobal
static function longint ShippingMethodsData__sget_NAME();
    void'(ShippingMethodsData__clinit());
    return ShippingMethodsData__sv_NAME;
endfunction
static function longint ShippingMethodsData__sset_NAME(longint v);
    void'(ShippingMethodsData__clinit());
    ShippingMethodsData__sv_NAME = v;
    return v;
endfunction
static longint ShippingMethodsData__sv_SHIPPINGCOST = 0; // jglobal
static function longint ShippingMethodsData__sget_SHIPPINGCOST();
    void'(ShippingMethodsData__clinit());
    return ShippingMethodsData__sv_SHIPPINGCOST;
endfunction
static function longint ShippingMethodsData__sset_SHIPPINGCOST(longint v);
    void'(ShippingMethodsData__clinit());
    ShippingMethodsData__sv_SHIPPINGCOST = v;
    return v;
endfunction
static longint ShippingMethodsData__sv_TAXRATE = 0; // jglobal
static function longint ShippingMethodsData__sget_TAXRATE();
    void'(ShippingMethodsData__clinit());
    return ShippingMethodsData__sv_TAXRATE;
endfunction
static function longint ShippingMethodsData__sset_TAXRATE(longint v);
    void'(ShippingMethodsData__clinit());
    ShippingMethodsData__sv_TAXRATE = v;
    return v;
endfunction
static longint ShippingMethodsData__sv_SUBTOTAL = 0; // jglobal
static function longint ShippingMethodsData__sget_SUBTOTAL();
    void'(ShippingMethodsData__clinit());
    return ShippingMethodsData__sv_SUBTOTAL;
endfunction
static function longint ShippingMethodsData__sset_SUBTOTAL(longint v);
    void'(ShippingMethodsData__clinit());
    ShippingMethodsData__sv_SUBTOTAL = v;
    return v;
endfunction
static longint ShippingMethodsData__sv_TAX = 0; // jglobal
static function longint ShippingMethodsData__sget_TAX();
    void'(ShippingMethodsData__clinit());
    return ShippingMethodsData__sv_TAX;
endfunction
static function longint ShippingMethodsData__sset_TAX(longint v);
    void'(ShippingMethodsData__clinit());
    ShippingMethodsData__sv_TAX = v;
    return v;
endfunction
static longint ShippingMethodsData__sv_TOTAL = 0; // jglobal
static function longint ShippingMethodsData__sget_TOTAL();
    void'(ShippingMethodsData__clinit());
    return ShippingMethodsData__sv_TOTAL;
endfunction
static function longint ShippingMethodsData__sset_TOTAL(longint v);
    void'(ShippingMethodsData__clinit());
    ShippingMethodsData__sv_TOTAL = v;
    return v;
endfunction
static function longint ShippingMethodsData__clinit();
    if ((ShippingMethodsData__sinit != 0)) begin
        return 0;
    end
    ShippingMethodsData__sinit = 1;
    void'(Object__clinit());
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str("SHIPPINGMETHODS_ORDERSUMMARIES");
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str("SHIPPINGMETHOD_ORDERSUMMARY");
    ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str("SHIPPINGMETHODS");
    ShippingMethodsData__sv_NAME = jr_str("SHIPPINGMETHODS_NAME");
    ShippingMethodsData__sv_SHIPPINGCOST = jr_str("SHIPPINGMETHOD_SHIPPINGCOST");
    ShippingMethodsData__sv_TAXRATE = jr_str("SHIPPINGMETHOD_TAXRATE");
    ShippingMethodsData__sv_SUBTOTAL = jr_str("SHIPPINGMETHOD_SUBTOTAL");
    ShippingMethodsData__sv_TAX = jr_str("SHIPPINGMETHOD_TAX");
    ShippingMethodsData__sv_TOTAL = jr_str("SHIPPINGMETHOD_TOTAL");
    return 0;
endfunction
static function longint ShippingMethodsData__initFields(longint this_);
    return 0;
endfunction
static function longint ShippingMethodsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ShippingMethodsData__initFields(this_);
endfunction
static function longint ShippingMethodsData__new_0();
    void'(ShippingMethodsData__clinit());
    begin
        longint this_ = jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData);
        void'(ShippingMethodsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

