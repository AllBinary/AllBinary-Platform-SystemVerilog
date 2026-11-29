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
// jpackage views.generic.payment
// jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentView logUtil
static longint PaymentView__sinit = 0; // jglobal
static function longint PaymentView__clinit();
    if ((PaymentView__sinit != 0)) begin
        return 0;
    end
    PaymentView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint PaymentView__initFields(longint this_);
    void'(PaymentView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentView__initFields(this_));
    return 0;
endfunction
static function longint PaymentView__new_1(longint p_transformInfoInterface);
    void'(PaymentView__clinit());
    begin
        longint this_ = jnew(jcid_PaymentView, jsize_PaymentView);
        void'(PaymentView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentView__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_paymentNode = jm_createElement_1__hU(l_document, PaymentData__sget_PAYMENT());
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_appendChild_1__hO(l_document, l_paymentNode));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_paymentVector = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this_)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_size = jm_size_0(l_paymentVector);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N71807 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N71807)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N71807 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_payment = jm_get_1__hI(l_paymentVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendChild_1__hU(l_paymentNode, jm_toXmlNode_1__hO(l_payment, l_document)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                return l_paymentNode;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentView__uget_logUtil(this_), jgetf_FAILURE(PaymentView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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
static function longint PaymentView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO(this_, this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentView__m_view_0(longint this_);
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
            longint l_error = jr_str("Failed to view Payment");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PaymentView__uget_logUtil(this_), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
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

