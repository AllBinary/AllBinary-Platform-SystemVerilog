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
// jclass BasicWeightShippingModule extends Object implements ShippingInterface
// jfield BasicWeightShippingModule commonStrings name description
static longint BasicWeightShippingModule__sinit = 0; // jglobal
static function longint BasicWeightShippingModule__clinit();
    if ((BasicWeightShippingModule__sinit != 0)) begin
        return 0;
    end
    BasicWeightShippingModule__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicWeightShippingModule__initFields(longint this_);
    void'(BasicWeightShippingModule__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWeightShippingModule__uset_name(this_, jr_str("Basic Shipping (5 to 7 working days)")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWeightShippingModule__uset_description(this_, jr_str("We will soon provide a variety of shipping methods.")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeightShippingModule__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicWeightShippingModule__initFields(this_));
    return 0;
endfunction
static function longint BasicWeightShippingModule__new_0();
    void'(BasicWeightShippingModule__clinit());
    begin
        longint this_ = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule);
        void'(BasicWeightShippingModule__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicWeightShippingModule__m_getCost_1__pO(longint this_, longint p_order);
    longint l_order = p_order;
    longint l_basket = jm_getBasket_0(l_order);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_money = Money__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_money, jm_getTotalWeight_0(l_basket)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_multiply_1__hI(l_money, 1));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_money, jr_str("3.50")));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_money;
        return 0;
    end
endfunction
static function longint BasicWeightShippingModule__m_getDescription_0(longint this_);
    return BasicWeightShippingModule__uget_description(this_);
    return 0;
endfunction
static function longint BasicWeightShippingModule__m_getName_0(longint this_);
    return BasicWeightShippingModule__uget_name(this_);
    return 0;
endfunction

