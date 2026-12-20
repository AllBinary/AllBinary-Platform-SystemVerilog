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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbResponseHandler extends Object
// jfield AbResponseHandler logUtil
static longint AbResponseHandler__sinit = 0; // jglobal
static function longint AbResponseHandler__clinit();
    if (AbResponseHandler__sinit != 0) begin
        return 0;
    end
    AbResponseHandler__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbResponseHandler__initFields(longint this_);
    void'(AbResponseHandler__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbResponseHandler__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbResponseHandler__initFields(this_));
    return 0;
endfunction
static function longint AbResponseHandler__new_0();
    void'(AbResponseHandler__clinit());
    begin
        longint this_ = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler);
        void'(AbResponseHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbResponseHandler__s_sendJspTagRedirect_2__pOO(longint p_pageContext, longint p_e);
    void'(AbResponseHandler__clinit());
    begin
        longint l_pageContext = p_pageContext;
        longint l_e = p_e;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e2 = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(JspTagException__new_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AbResponseHandler__s_sendServletRedirect_2__pOO(longint p_pageContext, longint p_e);
    void'(AbResponseHandler__clinit());
    begin
        longint l_pageContext = p_pageContext;
        longint l_e = p_e;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e2 = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(ServletException__new_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(longint p_pageContext, longint p_e);
    void'(AbResponseHandler__clinit());
    begin
        longint l_pageContext = p_pageContext;
        longint l_e = p_e;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect()"), l_e));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e2 = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(JspTagException__new_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(longint p_pageContext, longint p_e);
    void'(AbResponseHandler__clinit());
    begin
        longint l_pageContext = p_pageContext;
        longint l_e = p_e;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect()"), l_e));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e2 = jexc;
            jexc = 0;
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(ServletException__new_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AbResponseHandler__s_sendRedirect_2__pOS(longint p_pageContext, longint p_page);
    void'(AbResponseHandler__clinit());
    begin
        longint l_pageContext = p_pageContext;
        longint l_page = p_page;
        longint l_request = jm_getRequest_0(l_pageContext);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_response = jm_getResponse_0(l_pageContext);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_requestDispatcher = jm_getRequestDispatcher_1__hS(l_request, l_page);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_isCommitted_0(l_response))) begin
                    void'(jm_sendRedirect_1__hS(l_response, l_page));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    while (1) begin
                        void'(jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse(l_requestDispatcher, l_request, l_response));
                        if (jexc != 0) begin
                            break;
                        end
                        break;
                    end
                    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                        longint l_e = jexc;
                        jexc = 0;
                        void'(jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str("Error: "), l_page)));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction

