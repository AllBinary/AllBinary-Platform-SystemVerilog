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
// jclass PaymentProcessTag extends StoreValidationTransformTag
// jfield PaymentProcessTag logUtil
static longint PaymentProcessTag__sinit = 0; // jglobal
static function longint PaymentProcessTag__clinit();
    if ((PaymentProcessTag__sinit != 0)) begin
        return 0;
    end
    PaymentProcessTag__sinit = 1;
    void'(StoreValidationTransformTag__clinit());
    return 0;
endfunction
static function longint PaymentProcessTag__initFields(longint this_);
    void'(PaymentProcessTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentProcessTag__init_0(longint this_);
    void'(StoreValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentProcessTag__initFields(this_));
    return 0;
endfunction
static function longint PaymentProcessTag__new_0();
    void'(PaymentProcessTag__clinit());
    begin
        longint this_ = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag);
        void'(PaymentProcessTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentProcessTag__m_process_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), PaymentProcessTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this_)), 0);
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
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this_), jr_str("LicensingException"), this_, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this_), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this_)), this_, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this_)), l_e));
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
static function longint PaymentProcessTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0))))))) begin
            void'(jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this_)), jr_concat(jr_strOf(jm_process_0(this_)), jr_str("<br />"))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)))) begin
                return PaymentProcessTag__uget_SKIP_BODY(this_);
            end else begin
                return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this_);
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("No Such Payment Processing Command"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return PaymentProcessTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

