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
// jclass UspsShippingModule extends Object implements ShippingInterface
// jfield UspsShippingModule name description
static longint UspsShippingModule__sinit = 0; // jglobal
static function longint UspsShippingModule__clinit();
    if (UspsShippingModule__sinit != 0) begin
        return 0;
    end
    UspsShippingModule__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UspsShippingModule__initFields(longint this_);
    void'(UspsShippingModule__uset_name(this_, jr_str("USPS")));
    if (jexc != 0) begin
        return 0;
    end
    void'(UspsShippingModule__uset_description(this_, jr_str("Snail Mail")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UspsShippingModule__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UspsShippingModule__initFields(this_));
    return 0;
endfunction
static function longint UspsShippingModule__new_0();
    void'(UspsShippingModule__clinit());
    begin
        longint this_ = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule);
        void'(UspsShippingModule__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UspsShippingModule__m_getCost_1__pO__xOrderInterface(longint this_, longint p_order);
    longint l_order = p_order;
    return Money__new_0();
    return 0;
endfunction
static function longint UspsShippingModule__m_getDescription_0(longint this_);
    return UspsShippingModule__uget_description(this_);
    return 0;
endfunction
static function longint UspsShippingModule__m_getName_0(longint this_);
    return UspsShippingModule__uget_name(this_);
    return 0;
endfunction

