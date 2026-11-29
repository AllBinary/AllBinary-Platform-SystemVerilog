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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayPrimaryKey extends Object implements Serializable
// jfield PaymentGatewayPrimaryKey storeName name
static longint PaymentGatewayPrimaryKey__sinit = 0; // jglobal
static function longint PaymentGatewayPrimaryKey__clinit();
    if ((PaymentGatewayPrimaryKey__sinit != 0)) begin
        return 0;
    end
    PaymentGatewayPrimaryKey__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PaymentGatewayPrimaryKey__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentGatewayPrimaryKey__init_2(longint this_, longint p_storeName, longint p_gatewayName);
    longint l_storeName = p_storeName;
    longint l_gatewayName = p_gatewayName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentGatewayPrimaryKey__initFields(this_));
    void'(jm_setStoreName_1__hS(this_, l_storeName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setName_1__hS(this_, l_gatewayName));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayPrimaryKey__new_2(longint p_storeName, longint p_gatewayName);
    void'(PaymentGatewayPrimaryKey__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey);
        void'(PaymentGatewayPrimaryKey__init_2(this_, p_storeName, p_gatewayName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGatewayPrimaryKey__m_getStoreName_0(longint this_);
    return PaymentGatewayPrimaryKey__uget_storeName(this_);
    return 0;
endfunction
static function longint PaymentGatewayPrimaryKey__m_setStoreName_1__pS(longint this_, longint p_storeName);
    longint l_storeName = p_storeName;
    void'(PaymentGatewayPrimaryKey__uset_storeName(this_, l_storeName));
    return 0;
endfunction
static function longint PaymentGatewayPrimaryKey__m_getName_0(longint this_);
    return PaymentGatewayPrimaryKey__uget_name(this_);
    return 0;
endfunction
static function longint PaymentGatewayPrimaryKey__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(PaymentGatewayPrimaryKey__uset_name(this_, l_name));
    return 0;
endfunction
static function longint PaymentGatewayPrimaryKey__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGatewayPrimaryKey"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("StoreFront"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" =")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGateway"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("=")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

