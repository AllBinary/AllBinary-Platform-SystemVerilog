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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass NoShippingModule extends Object implements ShippingInterface
// jfield NoShippingModule commonStrings name description
static longint NoShippingModule__sinit = 0; // jglobal
static function longint NoShippingModule__clinit();
    if (NoShippingModule__sinit != 0) begin
        return 0;
    end
    NoShippingModule__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NoShippingModule__initFields(longint this_);
    void'(NoShippingModule__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoShippingModule__uset_name(this_, jr_str("No Shipping")));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoShippingModule__uset_description(this_, jr_str("This shipping method is for items that are not shipped.")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoShippingModule__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoShippingModule__initFields(this_));
    return 0;
endfunction
static function longint NoShippingModule__new_0();
    void'(NoShippingModule__clinit());
    begin
        longint this_ = jnew(jcid_NoShippingModule, jsize_NoShippingModule);
        void'(NoShippingModule__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoShippingModule__m_getCost_1__pO__xOrderInterface(longint this_, longint p_order);
    longint l_order = p_order;
    return Money__new_0();
    return 0;
endfunction
static function longint NoShippingModule__m_getDescription_0(longint this_);
    return NoShippingModule__uget_description(this_);
    return 0;
endfunction
static function longint NoShippingModule__m_getName_0(longint this_);
    return NoShippingModule__uget_name(this_);
    return 0;
endfunction

