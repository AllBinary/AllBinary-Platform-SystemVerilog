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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
static longint BasicPaymentType__sinit = 0; // jglobal
static function longint BasicPaymentType__clinit();
    if ((BasicPaymentType__sinit != 0)) begin
        return 0;
    end
    BasicPaymentType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicPaymentType__initFields(longint this_);
    return 0;
endfunction
static function longint BasicPaymentType__init_1(longint this_, longint p_paymentMethod);
    longint l_paymentMethod = p_paymentMethod;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicPaymentType__initFields(this_));
    void'(jm_init_1__hS(this_, l_paymentMethod));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPaymentType__new_1(longint p_paymentMethod);
    void'(BasicPaymentType__clinit());
    begin
        longint this_ = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
        void'(BasicPaymentType__init_1(this_, p_paymentMethod));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicPaymentType__init_3(longint this_, longint p_paymentMethod, longint p_paymentGatewayInterfaceFactoryInterface, longint p_paymentGatewayDomNodeFactoryInterface);
    longint l_paymentMethod = p_paymentMethod;
    longint l_paymentGatewayInterfaceFactoryInterface = p_paymentGatewayInterfaceFactoryInterface;
    longint l_paymentGatewayDomNodeFactoryInterface = p_paymentGatewayDomNodeFactoryInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicPaymentType__initFields(this_));
    void'(jm_init_1__hS(this_, l_paymentMethod));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this_, l_paymentGatewayInterfaceFactoryInterface));
    void'(BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this_, l_paymentGatewayDomNodeFactoryInterface));
    return 0;
endfunction
static function longint BasicPaymentType__new_3(longint p_paymentMethod, longint p_paymentGatewayInterfaceFactoryInterface, longint p_paymentGatewayDomNodeFactoryInterface);
    void'(BasicPaymentType__clinit());
    begin
        longint this_ = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
        void'(BasicPaymentType__init_3(this_, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicPaymentType__m_init_1__pS(longint this_, longint p_paymentMethod);
    longint l_paymentMethod = p_paymentMethod;
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_UNDERSCORE = jr_str("_");
        void'(jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jr_str("-"), l_UNDERSCORE));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_replace = Replace__new_1(l_hashMap);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicPaymentType__uset_name(this_, jm_all_1__hS(l_replace, l_paymentMethod)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BasicPaymentType__uset_value(this_, l_paymentMethod));
            void'(jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this_));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint BasicPaymentType__m_getName_0(longint this_);
    return BasicPaymentType__uget_name(this_);
    return 0;
endfunction
static function longint BasicPaymentType__m_getValue_0(longint this_);
    return BasicPaymentType__uget_value(this_);
    return 0;
endfunction
static function longint BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(longint this_);
    if (jt(jb((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this_) == 0)))) begin
        void'(jthrow(Exception__new_1(jr_str("PaymentGatewayInterfaceFactoryInterface is Null"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this_);
    return 0;
endfunction
static function longint BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(longint this_);
    if (jt(jb((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this_) == 0)))) begin
        void'(jthrow(Exception__new_1(jr_str("PaymentGatewayDomNodeFactoryInterface is Null"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this_);
    return 0;
endfunction
static function longint BasicPaymentType__m_getKey_0(longint this_);
    return jm_getName_0(this_);
    return 0;
endfunction
static function longint BasicPaymentType__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_vector;
    return 0;
endfunction
static function longint BasicPaymentType__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint BasicPaymentType__m_toString_0(longint this_);
    return BasicPaymentType__uget_name(this_);
    return 0;
endfunction

