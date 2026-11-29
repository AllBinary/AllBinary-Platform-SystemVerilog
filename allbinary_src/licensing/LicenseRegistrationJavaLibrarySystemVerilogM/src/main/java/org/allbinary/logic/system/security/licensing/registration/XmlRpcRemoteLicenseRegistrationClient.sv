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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
static longint XmlRpcRemoteLicenseRegistrationClient__sinit = 0; // jglobal
static function longint XmlRpcRemoteLicenseRegistrationClient__clinit();
    if ((XmlRpcRemoteLicenseRegistrationClient__sinit != 0)) begin
        return 0;
    end
    XmlRpcRemoteLicenseRegistrationClient__sinit = 1;
    void'(XmlRpcAbeClient__clinit());
    return 0;
endfunction
static function longint XmlRpcRemoteLicenseRegistrationClient__initFields(longint this_);
    void'(XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(this_, jr_str("licenseregistrationserverssl.php")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlRpcRemoteLicenseRegistrationClient__init_1(longint this_, longint p_clientInfo);
    longint l_clientInfo = p_clientInfo;
    void'(XmlRpcAbeClient__init_2(this_, l_clientInfo, jr_str("LicenseRegistrationServer.process")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcRemoteLicenseRegistrationClient__initFields(this_));
    void'(jm_setServer_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlRpcRemoteLicenseRegistrationClient__new_1(longint p_clientInfo);
    void'(XmlRpcRemoteLicenseRegistrationClient__clinit());
    begin
        longint this_ = jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient);
        void'(XmlRpcRemoteLicenseRegistrationClient__init_1(this_, p_clientInfo));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO(longint this_, longint p_anyType, longint p_cryptInterface);
    longint l_anyType = p_anyType;
    longint l_cryptInterface = p_cryptInterface;
    while (1) begin
        longint l_server = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this_), jm_getServer_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_server));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_param = BasicArrayListD__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this_), jm_getServer_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index = jm_lastIndexOf_1__hS(l_serverUrl, jr_str("/"));
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(this_));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setClient_1__hO(this_, l_xmlRpcClient));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_hashtable = l_anyType;
                                void'(jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(this_)), jm_toString_0(l_hashtable)), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_add_1__hO(l_param, l_hashtable));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this_), l_param, l_cryptInterface);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(this_)), jm_toString_0(l_result)), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(this_, 1));
                                    return l_result;
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_IOException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(this_)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(this_))))) begin
            return jm_tryAnother_1__hO(this_, l_anyType);
        end else begin
            void'(jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end else if (((jexc != 0) && (jr_catch(jcid_XmlRpcException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(this_), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_tryAnother_1__hO(this_, l_anyType);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this_), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(this_), this_, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_tryAnother_1__hO(this_, l_anyType);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

