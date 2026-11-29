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
// jpackage views.admin.payment.gateways
// jclass SelectNewView extends PaymentGatewayViewAbstract
// jfield SelectNewView logUtil
static longint SelectNewView__sinit = 0; // jglobal
static function longint SelectNewView__clinit();
    if ((SelectNewView__sinit != 0)) begin
        return 0;
    end
    SelectNewView__sinit = 1;
    void'(PaymentGatewayViewAbstract__clinit());
    return 0;
endfunction
static function longint SelectNewView__initFields(longint this_);
    void'(SelectNewView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectNewView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(PaymentGatewayViewAbstract__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectNewView__initFields(this_));
    return 0;
endfunction
static function longint SelectNewView__new_1(longint p_transformInfoInterface);
    void'(SelectNewView__clinit());
    begin
        longint this_ = jnew(jcid_SelectNewView, jsize_SelectNewView);
        void'(SelectNewView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectNewView__m_view_0(longint this_);
    while (1) begin
        longint l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this_)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_allGatewaysLessExisting = jm_difference_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways);
                if ((jexc != 0)) begin
                    break;
                end
                return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this_), l_allGatewaysLessExisting));
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(SelectNewView__uget_logUtil(this_), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this_)), this_, jr_str("view"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

