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
// jpackage org.allbinary.servlet.file
// jclass DownloadFileServlet extends HttpServlet
// jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
static longint DownloadFileServlet__sinit = 0; // jglobal
static function longint DownloadFileServlet__clinit();
    if (DownloadFileServlet__sinit != 0) begin
        return 0;
    end
    DownloadFileServlet__sinit = 1;
    void'(HttpServlet__clinit());
    return 0;
endfunction
static function longint DownloadFileServlet__initFields(longint this_);
    void'(DownloadFileServlet__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadFileServlet__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadFileServlet__uset_DOWNLOAD(this_, jr_str("download")));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this_, 16384));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadFileServlet__init_0(longint this_);
    void'(HttpServlet__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DownloadFileServlet__initFields(this_);
endfunction
static function longint DownloadFileServlet__new_0();
    void'(DownloadFileServlet__clinit());
    begin
        longint this_ = jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet);
        void'(DownloadFileServlet__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    longint l_inputStream = 0;
    while (1) begin
        void'(jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_requestPath = jm_getRequestURI_0(l_request);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_requestPath == 0))) begin
                void'(jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
                if (jexc != 0) begin
                    break;
                end
                return 0;
            end
            begin
                longint l_beginIndex = jm_indexOf_1__hS(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this_));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_filePath = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_beginIndex >= 0))) begin
                        l_filePath = jm_substring_1__hI(l_requestPath, ji(l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                    end else begin
                        void'(jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    begin
                        longint l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jnot(jm_exists_0(l_file)))) begin
                            void'(jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
                            if (jexc != 0) begin
                                break;
                            end
                            return 0;
                        end
                        begin
                            longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_authenticationHelper = jm_getInstance_2__hOO__xHashMap_HttpServletRequest(AuthenticationHelperFactory__new_0(), l_hashMap, l_request);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jm_isAuthenticated_0(l_authenticationHelper))) begin
                                    if (jt(jm_isAuthorized_2__hOS__xAuthenticationHelper_String(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath))) begin
                                        l_inputStream = jm_getFile_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0(), l_file);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_contentType = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this_), jm_getName_0(l_file));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jb(l_contentType == 0))) begin
                                                l_contentType = jr_str("application/octet-stream");
                                            end
                                            void'(jm_reset_0(l_response));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this_)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_setContentType_1__hS(l_response, l_contentType));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_setHeader_2__hSS(l_response, jr_str("Content-Length"), jr_strOfLong(jm_length_0(l_file))));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            begin
                                                longint l_stringBuffer = StringMaker__new_0();
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jr_str("attachment; filename=\"")));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file)));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_append_1__hS(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0())));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_setHeader_2__hSS(l_response, jr_str("Content-Disposition"), jm_toString_0(l_stringBuffer)));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_get_3__hOUA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348)));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end else begin
                                        void'(jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end else begin
                                    void'(jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("Please Login")));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(this_), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this_)), this_, jr_str("processRequest()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N72801 = jexc;
        jexc = 0;
        void'(jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response)));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream)))) begin
        end
        if (jexc == 0) begin
            jexc = jsave_N72801;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    void'(jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    void'(jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadFileServlet__m_getServletInfo_0(longint this_);
    return jr_str("Serves Up Cloud Files");
    return 0;
endfunction

