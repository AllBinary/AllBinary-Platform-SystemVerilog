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
// jclass FedExShippingModule extends Object implements ShippingInterface
// jfield FedExShippingModule name description
static longint FedExShippingModule__sinit = 0; // jglobal
static function longint FedExShippingModule__clinit();
    if (FedExShippingModule__sinit != 0) begin
        return 0;
    end
    FedExShippingModule__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FedExShippingModule__initFields(longint this_);
    void'(FedExShippingModule__uset_name(this_, jr_str("FedEx")));
    if (jexc != 0) begin
        return 0;
    end
    void'(FedExShippingModule__uset_description(this_, jr_str("Fast Mail")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FedExShippingModule__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FedExShippingModule__initFields(this_));
    return 0;
endfunction
static function longint FedExShippingModule__new_0();
    void'(FedExShippingModule__clinit());
    begin
        longint this_ = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule);
        void'(FedExShippingModule__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FedExShippingModule__m_getCost_1__pO__xOrderInterface(longint this_, longint p_order);
    longint l_order = p_order;
    return Money__new_0();
    return 0;
endfunction
static function longint FedExShippingModule__m_getDescription_0(longint this_);
    return FedExShippingModule__uget_description(this_);
    return 0;
endfunction
static function longint FedExShippingModule__m_getName_0(longint this_);
    return FedExShippingModule__uget_name(this_);
    return 0;
endfunction

