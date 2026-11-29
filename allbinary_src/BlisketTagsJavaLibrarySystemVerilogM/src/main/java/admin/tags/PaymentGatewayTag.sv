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
// jpackage admin.tags
// jclass PaymentGatewayTag extends TableTag
// jfield PaymentGatewayTag logUtil
static longint PaymentGatewayTag__sinit = 0; // jglobal
static function longint PaymentGatewayTag__clinit();
    if ((PaymentGatewayTag__sinit != 0)) begin
        return 0;
    end
    PaymentGatewayTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint PaymentGatewayTag__initFields(longint this_);
    void'(PaymentGatewayTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentGatewayTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO(this_, PaymentGatewayHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO(this_, PaymentGatewayHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGatewayTag__new_0();
    void'(PaymentGatewayTag__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag);
        void'(PaymentGatewayTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGatewayTag__m_process_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), PaymentGatewayTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this_)), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this_), jr_str("LicensingException"), this_, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this_), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this_)), this_, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this_)), l_e));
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
static function longint PaymentGatewayTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_isEnabled_0(this_))) begin
            if (jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0))))))) begin
                longint l_output = jm_process_0(this_);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    void'(jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this_)), jr_concat(l_output, jr_str("<br />"))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)))) begin
                    return PaymentGatewayTag__uget_SKIP_BODY(this_);
                end else begin
                    return PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this_);
                end
            end else begin
                return TableTag__m_doStartTag_0(this_);
            end
        end
        return PaymentGatewayTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return PaymentGatewayTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

