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
// jpackage org.allbinary.servlet
// jclass CloudImageServlet extends HttpServlet
// jfield CloudImageServlet logUtil commonStrings
static longint CloudImageServlet__sinit = 0; // jglobal
static function longint CloudImageServlet__clinit();
    if (CloudImageServlet__sinit != 0) begin
        return 0;
    end
    CloudImageServlet__sinit = 1;
    void'(HttpServlet__clinit());
    return 0;
endfunction
static function longint CloudImageServlet__initFields(longint this_);
    void'(CloudImageServlet__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CloudImageServlet__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CloudImageServlet__init_0(longint this_);
    void'(HttpServlet__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CloudImageServlet__initFields(this_);
endfunction
static function longint CloudImageServlet__new_0();
    void'(CloudImageServlet__clinit());
    begin
        longint this_ = jnew(jcid_CloudImageServlet, jsize_CloudImageServlet);
        void'(CloudImageServlet__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CloudImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    longint l_inputStream = 0;
    while (1) begin
        void'(jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_requestURI = jm_getRequestURI_0(l_request);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI));
                if (jexc != 0) begin
                    break;
                end
                l_inputStream = jm_getFile_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0(), l_file);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_outputStream = ByteArrayOutputStream__new_1(8000);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_byteArray = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_setContentType_1__hS(l_response, jr_str("image/jpeg;charset=utf-8")));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_write_1__hA__xbyteA(jm_getOutputStream_0(l_response), l_byteArray));
                        if (jexc != 0) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CloudImageServlet__uget_logUtil(this_), jgetf_EXCEPTION(CloudImageServlet__uget_commonStrings(this_)), this_, jr_str("processRequest()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    begin
        longint jsave_N71279 = jexc;
        jexc = 0;
        void'(jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response)));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream)))) begin
            void'(jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc == 0) begin
            jexc = jsave_N71279;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CloudImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    void'(jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CloudImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    void'(jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CloudImageServlet__m_getServletInfo_0(longint this_);
    return jr_str("Serves Up Cloud Image");
    return 0;
endfunction

