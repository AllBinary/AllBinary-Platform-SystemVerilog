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
// jpackage servlet.request
// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
static longint RequestHandler__sinit = 0; // jglobal
static function longint RequestHandler__clinit();
    if (RequestHandler__sinit != 0) begin
        return 0;
    end
    RequestHandler__sinit = 1;
    void'(HttpServlet__clinit());
    return 0;
endfunction
static function longint RequestHandler__initFields(longint this_);
    void'(RequestHandler__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RequestHandler__init_0(longint this_);
    void'(HttpServlet__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return RequestHandler__initFields(this_);
endfunction
static function longint RequestHandler__new_0();
    void'(RequestHandler__clinit());
    begin
        longint this_ = jnew(jcid_RequestHandler, jsize_RequestHandler);
        void'(RequestHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RequestHandler__m_init_1__pO__xServletConfig(longint this_, longint p_config);
    longint l_config = p_config;
    void'(HttpServlet__m_init_1__hO__xServletConfig(this_, l_config));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RequestHandler__m_destroy_0(longint this_);
    return 0;
endfunction
static function longint RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    while (1) begin
        void'(jm_setContentType_1__hS(l_response, jr_str("text/html")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_out = jm_getWriter_0(l_response);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_workflowInterface = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this_), jm_getServletContext_0(this_));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_workflowInterface != 0))) begin
                    void'(jm_print_1__hU(l_out, jm_process_0(l_workflowInterface)));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jm_flush_0(l_out));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_close_0(l_out));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RequestHandler__uget_logUtil(this_), jr_str("Servlet LicensingException"), this_, jr_str("processRequest()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this_))))));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RequestHandler__uget_logUtil(this_), jr_str("Servlet Exception"), this_, jr_str("processRequest()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this_))))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    void'(jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    void'(jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RequestHandler__m_getServletInfo_0(longint this_);
    return jr_str("WorkFlow Request Handler");
    return 0;
endfunction

