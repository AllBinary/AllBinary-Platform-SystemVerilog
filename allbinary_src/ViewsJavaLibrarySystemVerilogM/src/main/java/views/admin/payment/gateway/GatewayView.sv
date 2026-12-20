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
// jclass GatewayView extends PaymentGatewayViewAbstract
// jfield GatewayView logUtil
static longint GatewayView__sinit = 0; // jglobal
static function longint GatewayView__clinit();
    if (GatewayView__sinit != 0) begin
        return 0;
    end
    GatewayView__sinit = 1;
    void'(PaymentGatewayViewAbstract__clinit());
    return 0;
endfunction
static function longint GatewayView__initFields(longint this_);
    void'(GatewayView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GatewayView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(PaymentGatewayViewAbstract__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(GatewayView__initFields(this_));
    return 0;
endfunction
static function longint GatewayView__new_1(longint p_transformInfoInterface);
    void'(GatewayView__clinit());
    begin
        longint this_ = jnew(jcid_GatewayView, jsize_GatewayView);
        void'(GatewayView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GatewayView__m_getFormData_1__pO__xHttpServletRequest(longint this_, longint p_request);
    longint l_request = p_request;
    void'(PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest(this_, l_request));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this_))))) begin
        void'(jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this_), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GatewayView__m_view_0(longint this_);
    while (1) begin
        longint l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this_)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this_))));
        if (jexc != 0) begin
            break;
        end
        return jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this_), l_paymentGatewayInterface));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(GatewayView__uget_logUtil(this_), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this_)), this_, jr_str("edit()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

