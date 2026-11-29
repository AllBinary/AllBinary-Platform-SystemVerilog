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
// jpackage views.admin.payment.gateway
// jclass PaymentGatewayComponent extends HttpStoreComponentView
// jfield PaymentGatewayComponent logUtil paymentGatewayInterface
static longint PaymentGatewayComponent__sinit = 0; // jglobal
static function longint PaymentGatewayComponent__clinit();
    if ((PaymentGatewayComponent__sinit != 0)) begin
        return 0;
    end
    PaymentGatewayComponent__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint PaymentGatewayComponent__initFields(longint this_);
    void'(PaymentGatewayComponent__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayComponent__init_2(longint this_, longint p_transformInfoInterface, longint p_paymentGatewayInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_paymentGatewayInterface = p_paymentGatewayInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentGatewayComponent__initFields(this_));
    void'(PaymentGatewayComponent__uset_paymentGatewayInterface(this_, l_paymentGatewayInterface));
    return 0;
endfunction
static function longint PaymentGatewayComponent__new_2(longint p_transformInfoInterface, longint p_paymentGatewayInterface);
    void'(PaymentGatewayComponent__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent);
        void'(PaymentGatewayComponent__init_2(this_, p_transformInfoInterface, p_paymentGatewayInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGatewayComponent__m_addDomNodeInterfaces_0(longint this_);
    longint l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_domNodeInterface = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_addDomNodeInterface_1__hO(this_, l_domNodeInterface));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint PaymentGatewayComponent__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to view payment gateway");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

