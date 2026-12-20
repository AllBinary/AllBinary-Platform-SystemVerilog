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
// jclass UpsShippingModule extends Object implements ShippingInterface
// jfield UpsShippingModule name description
static longint UpsShippingModule__sinit = 0; // jglobal
static function longint UpsShippingModule__clinit();
    if (UpsShippingModule__sinit != 0) begin
        return 0;
    end
    UpsShippingModule__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UpsShippingModule__initFields(longint this_);
    void'(UpsShippingModule__uset_name(this_, jr_str("UPS")));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpsShippingModule__uset_description(this_, jr_str("Brown Mail")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpsShippingModule__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpsShippingModule__initFields(this_));
    return 0;
endfunction
static function longint UpsShippingModule__new_0();
    void'(UpsShippingModule__clinit());
    begin
        longint this_ = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule);
        void'(UpsShippingModule__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpsShippingModule__m_getCost_1__pO__xOrderInterface(longint this_, longint p_order);
    longint l_order = p_order;
    return Money__new_0();
    return 0;
endfunction
static function longint UpsShippingModule__m_getDescription_0(longint this_);
    return UpsShippingModule__uget_description(this_);
    return 0;
endfunction
static function longint UpsShippingModule__m_getName_0(longint this_);
    return UpsShippingModule__uget_name(this_);
    return 0;
endfunction

