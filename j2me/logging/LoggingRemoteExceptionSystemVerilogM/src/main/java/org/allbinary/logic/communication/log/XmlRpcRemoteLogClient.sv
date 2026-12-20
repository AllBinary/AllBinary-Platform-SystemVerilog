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
// jpackage org.allbinary.logic.communication.log
// jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLogClient noCrypt
static longint XmlRpcRemoteLogClient__sinit = 0; // jglobal
static function longint XmlRpcRemoteLogClient__clinit();
    if (XmlRpcRemoteLogClient__sinit != 0) begin
        return 0;
    end
    XmlRpcRemoteLogClient__sinit = 1;
    void'(XmlRpcAbeClient__clinit());
    return 0;
endfunction
static function longint XmlRpcRemoteLogClient__initFields(longint this_);
    void'(XmlRpcRemoteLogClient__uset_noCrypt(this_, NoCrypt__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlRpcRemoteLogClient__init_1(longint this_, longint p_clientInfo);
    longint l_clientInfo = p_clientInfo;
    void'(XmlRpcAbeClient__init_2(this_, l_clientInfo, jr_str("SSLLogServ.logUtil")));
    if (jexc != 0) begin
        return 0;
    end
    void'(XmlRpcRemoteLogClient__initFields(this_));
    return 0;
endfunction
static function longint XmlRpcRemoteLogClient__new_1(longint p_clientInfo);
    void'(XmlRpcRemoteLogClient__clinit());
    begin
        longint this_ = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient);
        void'(XmlRpcRemoteLogClient__init_1(this_, p_clientInfo));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XmlRpcRemoteLogClient__m_get_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    while (1) begin
        longint l_param = BasicArrayListD__new_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this_), jm_getServer_0(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_index = jm_lastIndexOf_1__hS(l_serverUrl, jr_str("/"));
                if (jexc != 0) begin
                    break;
                end
                l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji(l_index + 1)), jr_str("logservssl.php"));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl);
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
                        longint l_hashtable = l_anyType;
                        void'(jm_add_1__hO__xABHashtable(l_param, l_hashtable));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this_), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this_));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result))));
                            if (jexc != 0) begin
                                break;
                            end
                            return l_result;
                            break;
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_IOException))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jr_println(jr_str("IOException Trying Other Servers")));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this_))))) begin
            return jm_tryAnother_1__hO__xAny(this_, l_anyType);
        end else begin
            void'(jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else if (jexc != 0 && (jr_catch(jcid_XmlRpcException))) begin
        longint l_e = jexc;
        jexc = 0;
        return jm_tryAnother_1__hO__xAny(this_, l_anyType);
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        return jm_tryAnother_1__hO__xAny(this_, l_anyType);
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

