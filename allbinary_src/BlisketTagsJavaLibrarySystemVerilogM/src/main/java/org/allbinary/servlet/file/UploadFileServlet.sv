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
// jclass UploadFileServlet extends HttpServlet
// jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
static longint UploadFileServlet__sinit = 0; // jglobal
static function longint UploadFileServlet__clinit();
    if (UploadFileServlet__sinit != 0) begin
        return 0;
    end
    UploadFileServlet__sinit = 1;
    void'(HttpServlet__clinit());
    return 0;
endfunction
static function longint UploadFileServlet__initFields(longint this_);
    void'(UploadFileServlet__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UploadFileServlet__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UploadFileServlet__init_0(longint this_);
    void'(HttpServlet__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return UploadFileServlet__initFields(this_);
endfunction
static function longint UploadFileServlet__new_0();
    void'(UploadFileServlet__clinit());
    begin
        longint this_ = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet);
        void'(UploadFileServlet__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    longint l_isError = 0;
    longint l_inputStream = 0;
    while (1) begin
        void'(jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request));
        if (jexc != 0) begin
            break;
        end
        void'(UploadFileServlet__uset_requestHashMap(this_, jm_toHashMap_0(MultipartRequestParams__new_1(l_request))));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_filePath = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this_), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_filePath == 0))) begin
                l_isError = 1;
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
                            void'(jm_saveFile_1__hS(this_, l_filePath));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_setContentType_1__hS(l_response, jr_str("text/plain")));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_write_1__hU(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str("OK!"))));
                            if (jexc != 0) begin
                                break;
                            end
                        end else begin
                            l_isError = 1;
                            void'(jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized")));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end else begin
                        l_isError = 1;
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
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(this_), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this_)), this_, jr_str("processRequest()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        l_isError = 1;
        void'(jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND()));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N73499 = jexc;
        jexc = 0;
        if (jt(jnot(l_isError))) begin
            void'(jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response)));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream)))) begin
        end
        if (jexc == 0) begin
            jexc = jsave_N73499;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UploadFileServlet__m_saveFile_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    longint l_fileOutputStream = 0;
    while (1) begin
        longint l_fileItem = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this_), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jt(jb(l_fileItem != 0)) && jt(jb(jm_getSize_0(l_fileItem) > 1))))) begin
            void'(UploadFileServlet__uset_fileName(this_, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem))));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(jt(jm_endsWith_1__hS(l_filePath, jr_str("/"))) || jt(jm_endsWith_1__hS(l_filePath, jr_str("\\")))))) begin
                l_filePath = jr_concat(l_filePath, UploadFileServlet__uget_fileName(this_));
            end
            begin
                longint l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File: ")));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" New File: ")));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("saveFile()")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_byteArray = jm_get_0(l_fileItem);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_isFile_0(l_file))) begin
                        void'(jm_delete_0(l_file));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_createNewFile_0(l_file));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_write_1__hA__xbyteA(l_fileOutputStream, l_byteArray));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        break;
    end
    begin
        longint jsave_N74692 = jexc;
        jexc = 0;
        if (jt(jb(l_fileOutputStream != 0))) begin
            void'(jm_close_0(l_fileOutputStream));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc == 0) begin
            jexc = jsave_N74692;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    void'(jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(longint this_, longint p_request, longint p_response);
    longint l_request = p_request;
    longint l_response = p_response;
    void'(jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this_, l_request, l_response));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UploadFileServlet__m_getServletInfo_0(longint this_);
    return jr_str("Upload Cloud Files");
    return 0;
endfunction

