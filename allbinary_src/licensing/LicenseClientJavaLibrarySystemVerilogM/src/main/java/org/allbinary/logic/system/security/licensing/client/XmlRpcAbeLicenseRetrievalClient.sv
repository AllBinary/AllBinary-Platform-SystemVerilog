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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
// jfield XmlRpcAbeLicenseRetrievalClient logUtil
static longint XmlRpcAbeLicenseRetrievalClient__sinit = 0; // jglobal
static function longint XmlRpcAbeLicenseRetrievalClient__clinit();
    if (XmlRpcAbeLicenseRetrievalClient__sinit != 0) begin
        return 0;
    end
    XmlRpcAbeLicenseRetrievalClient__sinit = 1;
    void'(XmlRpcAbeClient__clinit());
    return 0;
endfunction
static function longint XmlRpcAbeLicenseRetrievalClient__initFields(longint this_);
    void'(XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlRpcAbeLicenseRetrievalClient__init_1(longint this_, longint p_clientInfo);
    longint l_clientInfo = p_clientInfo;
    void'(XmlRpcAbeClient__init_2(this_, l_clientInfo, jr_str("LicServ.getLicense")));
    if (jexc != 0) begin
        return 0;
    end
    void'(XmlRpcAbeLicenseRetrievalClient__initFields(this_));
    return 0;
endfunction
static function longint XmlRpcAbeLicenseRetrievalClient__new_1(longint p_clientInfo);
    void'(XmlRpcAbeLicenseRetrievalClient__clinit());
    begin
        longint this_ = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient);
        void'(XmlRpcAbeLicenseRetrievalClient__init_1(this_, p_clientInfo));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO__xAny_CryptInterface(longint this_, longint p_anyType, longint p_cryptInterface);
    longint l_anyType = p_anyType;
    longint l_cryptInterface = p_cryptInterface;
    while (1) begin
        longint l_server = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this_), jm_getServer_0(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_server));
            if (jexc != 0) begin
                break;
            end
            void'(jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_param = BasicArrayListD__new_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_xmlRpcClient = XmlRpcClient__new_1(l_server);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_setClient_1__hO__xXmlRpcClient(this_, l_xmlRpcClient));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_hashtable = jm_toHashtable_0(jm_getClientInfo_0(this_));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this_)), jm_toString_0(l_hashtable)), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hO__xABHashtable(l_param, l_hashtable));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this_), l_param, l_cryptInterface);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this_)), jm_toString_0(l_result)), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_resultHashtable = l_result;
                                if (jt(jnot(AbeClientLicense__s_hasRequiredKeys_1__hO__xABHashtable(l_resultHashtable)))) begin
                                    void'(jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this_), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_))));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    return jm_tryAnother_1__hO__xAny(this_, l_anyType);
                                end
                                begin
                                    longint l_abeLicenseInterface = AbeClientLicense__new_1(l_resultHashtable);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)), jm_toString_0(l_stringBuffer)), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_))));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this_, 1));
                                    return l_abeLicenseInterface;
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_IOException))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this_), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this_)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this_))))) begin
            return jm_tryAnother_1__hO__xAny(this_, l_anyType);
        end else begin
            void'(XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this_, 0));
            void'(jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else if (jexc != 0 && (jr_catch(jcid_XmlRpcException))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this_), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return jm_tryAnother_1__hO__xAny(this_, l_anyType);
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this_), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this_), this_, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return jm_tryAnother_1__hO__xAny(this_, l_anyType);
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

