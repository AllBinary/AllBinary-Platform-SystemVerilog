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
// jclass PickUpShippingModule extends Object implements ShippingInterface
// jfield PickUpShippingModule commonStrings name description
static longint PickUpShippingModule__sinit = 0; // jglobal
static function longint PickUpShippingModule__clinit();
    if (PickUpShippingModule__sinit != 0) begin
        return 0;
    end
    PickUpShippingModule__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PickUpShippingModule__initFields(longint this_);
    void'(PickUpShippingModule__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PickUpShippingModule__uset_name(this_, jr_str("No Shipping (For Pickup Orders Only)")));
    if (jexc != 0) begin
        return 0;
    end
    void'(PickUpShippingModule__uset_description(this_, jr_str("This shipping method is for pickup orders only.")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickUpShippingModule__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PickUpShippingModule__initFields(this_));
    return 0;
endfunction
static function longint PickUpShippingModule__new_0();
    void'(PickUpShippingModule__clinit());
    begin
        longint this_ = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule);
        void'(PickUpShippingModule__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PickUpShippingModule__m_getCost_1__pO__xOrderInterface(longint this_, longint p_order);
    longint l_order = p_order;
    return Money__new_0();
    return 0;
endfunction
static function longint PickUpShippingModule__m_getDescription_0(longint this_);
    return PickUpShippingModule__uget_description(this_);
    return 0;
endfunction
static function longint PickUpShippingModule__m_getName_0(longint this_);
    return PickUpShippingModule__uget_name(this_);
    return 0;
endfunction

