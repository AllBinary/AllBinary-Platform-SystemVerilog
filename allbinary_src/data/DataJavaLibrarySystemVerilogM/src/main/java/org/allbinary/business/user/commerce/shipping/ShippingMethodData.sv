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
// jclass ShippingMethodData extends Object
static longint ShippingMethodData__sinit = 0; // jglobal
static longint ShippingMethodData__sv_DESCRIPTION = 0; // jglobal
static function longint ShippingMethodData__sget_DESCRIPTION();
    void'(ShippingMethodData__clinit());
    return ShippingMethodData__sv_DESCRIPTION;
endfunction
static function longint ShippingMethodData__sset_DESCRIPTION(longint v);
    void'(ShippingMethodData__clinit());
    ShippingMethodData__sv_DESCRIPTION = v;
    return v;
endfunction
static longint ShippingMethodData__sv_DEFAULT = 0; // jglobal
static function longint ShippingMethodData__sget_DEFAULT();
    void'(ShippingMethodData__clinit());
    return ShippingMethodData__sv_DEFAULT;
endfunction
static function longint ShippingMethodData__sset_DEFAULT(longint v);
    void'(ShippingMethodData__clinit());
    ShippingMethodData__sv_DEFAULT = v;
    return v;
endfunction
static longint ShippingMethodData__sv_NAME = 0; // jglobal
static function longint ShippingMethodData__sget_NAME();
    void'(ShippingMethodData__clinit());
    return ShippingMethodData__sv_NAME;
endfunction
static function longint ShippingMethodData__sset_NAME(longint v);
    void'(ShippingMethodData__clinit());
    ShippingMethodData__sv_NAME = v;
    return v;
endfunction
static longint ShippingMethodData__sv_GROUP = 0; // jglobal
static function longint ShippingMethodData__sget_GROUP();
    void'(ShippingMethodData__clinit());
    return ShippingMethodData__sv_GROUP;
endfunction
static function longint ShippingMethodData__sset_GROUP(longint v);
    void'(ShippingMethodData__clinit());
    ShippingMethodData__sv_GROUP = v;
    return v;
endfunction
static longint ShippingMethodData__sv_COST = 0; // jglobal
static function longint ShippingMethodData__sget_COST();
    void'(ShippingMethodData__clinit());
    return ShippingMethodData__sv_COST;
endfunction
static function longint ShippingMethodData__sset_COST(longint v);
    void'(ShippingMethodData__clinit());
    ShippingMethodData__sv_COST = v;
    return v;
endfunction
static function longint ShippingMethodData__clinit();
    if ((ShippingMethodData__sinit != 0)) begin
        return 0;
    end
    ShippingMethodData__sinit = 1;
    void'(Object__clinit());
    ShippingMethodData__sv_DESCRIPTION = jr_str("SHIPPINGMETHOD_DESCRIPTION");
    ShippingMethodData__sv_DEFAULT = jr_str("SHIPPINGMETHOD_DEFAULT");
    ShippingMethodData__sv_NAME = jr_str("SHIPPINGMETHOD_NAME");
    ShippingMethodData__sv_GROUP = jr_str("SHIPPINGMETHOD_GROUP");
    ShippingMethodData__sv_COST = jr_str("SHIPPINGMETHOD_COST");
    return 0;
endfunction
static function longint ShippingMethodData__initFields(longint this_);
    return 0;
endfunction
static function longint ShippingMethodData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShippingMethodData__initFields(this_));
    return 0;
endfunction
static function longint ShippingMethodData__new_0();
    void'(ShippingMethodData__clinit());
    begin
        longint this_ = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData);
        void'(ShippingMethodData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

