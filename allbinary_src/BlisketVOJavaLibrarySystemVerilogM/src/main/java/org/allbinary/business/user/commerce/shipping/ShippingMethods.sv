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
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
static longint ShippingMethods__sinit = 0; // jglobal
static function longint ShippingMethods__clinit();
    if ((ShippingMethods__sinit != 0)) begin
        return 0;
    end
    ShippingMethods__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ShippingMethods__initFields(longint this_);
    void'(ShippingMethods__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShippingMethods__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingMethods__init_2(longint this_, longint p_abeClientInformation, longint p_storeFrontInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_storeFrontInterface = p_storeFrontInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShippingMethods__initFields(this_));
    void'(ShippingMethods__uset_defaultShippingMethodInterface(this_, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShippingMethods__uset_shippingVector(this_, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShippingMethods__new_2(longint p_abeClientInformation, longint p_storeFrontInterface);
    void'(ShippingMethods__clinit());
    begin
        longint this_ = jnew(jcid_ShippingMethods, jsize_ShippingMethods);
        void'(ShippingMethods__init_2(this_, p_abeClientInformation, p_storeFrontInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShippingMethods__m_get_0(longint this_);
    return ShippingMethods__uget_shippingVector(this_);
    return 0;
endfunction
static function longint ShippingMethods__m_getShippingInterface_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_shipping = 0;
    longint l_size = jm_size_0(ShippingMethods__uget_shippingVector(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N70384 = 1'b1;
        while (1) begin
            if ((!jfirst_N70384)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N70384 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this_), l_index);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) == 0)))) begin
                return l_shipping;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_error = jr_concat(jr_str("Error Finding Shipping: "), l_name);
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this_), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this_)), this_, jr_str("getShippingInterface(String name)")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(Exception__new_1(l_error)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ShippingMethods__m_getDefault_0(longint this_);
    return ShippingMethods__uget_defaultShippingMethodInterface(this_);
    return 0;
endfunction

