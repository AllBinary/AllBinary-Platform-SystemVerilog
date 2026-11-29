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
// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
static longint BasicTextEmailTag__sinit = 0; // jglobal
static function longint BasicTextEmailTag__clinit();
    if ((BasicTextEmailTag__sinit != 0)) begin
        return 0;
    end
    BasicTextEmailTag__sinit = 1;
    void'(CustomTagSupport__clinit());
    return 0;
endfunction
static function longint BasicTextEmailTag__initFields(longint this_);
    void'(BasicTextEmailTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTextEmailTag__init_0(longint this_);
    void'(CustomTagSupport__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTextEmailTag__initFields(this_));
    return 0;
endfunction
static function longint BasicTextEmailTag__new_0();
    void'(BasicTextEmailTag__clinit());
    begin
        longint this_ = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag);
        void'(BasicTextEmailTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTextEmailTag__m_setSubject_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicTextEmailTag__uset_subject(this_, l_value));
    return 0;
endfunction
static function longint BasicTextEmailTag__m_setBody_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicTextEmailTag__uset_body(this_, l_value));
    return 0;
endfunction
static function longint BasicTextEmailTag__m_send_0(longint this_);
    while (1) begin
        longint l_propertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_put_2__hSS(l_propertiesHashMap, jr_str("Subject"), BasicTextEmailTag__uget_subject(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_put_2__hSS(l_propertiesHashMap, jr_str("Body"), BasicTextEmailTag__uget_body(this_)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_anyType = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("send"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_invoke_2__hON(l_method, l_anyType, 0));
                if ((jexc != 0)) begin
                    break;
                end
                return jr_str("Email Sent");
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to Send Email.");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this_), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this_)), this_, jr_str("send()"), l_e));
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
static function longint BasicTextEmailTag__m_doStartTag_0(longint this_);
    while (1) begin
        void'(jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this_)), jr_strOf(jm_send_0(this_))));
        if ((jexc != 0)) begin
            break;
        end
        return BasicTextEmailTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return BasicTextEmailTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

