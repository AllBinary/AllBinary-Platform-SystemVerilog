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
// jpackage org.allbinary.game.score.remote
// jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteHighScoresClient logUtil page
static longint XmlRpcRemoteHighScoresClient__sinit = 0; // jglobal
static function longint XmlRpcRemoteHighScoresClient__clinit();
    if ((XmlRpcRemoteHighScoresClient__sinit != 0)) begin
        return 0;
    end
    XmlRpcRemoteHighScoresClient__sinit = 1;
    void'(XmlRpcAbeClient__clinit());
    return 0;
endfunction
static function longint XmlRpcRemoteHighScoresClient__initFields(longint this_);
    void'(XmlRpcRemoteHighScoresClient__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlRpcRemoteHighScoresClient__init_3(longint this_, longint p_clientInfo, longint p_page, longint p_remoteMethod);
    longint l_clientInfo = p_clientInfo;
    longint l_page = p_page;
    longint l_remoteMethod = p_remoteMethod;
    void'(XmlRpcAbeClient__init_2(this_, l_clientInfo, l_remoteMethod));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcRemoteHighScoresClient__initFields(this_));
    void'(XmlRpcRemoteHighScoresClient__uset_page(this_, l_page));
    void'(jm_setServer_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlRpcRemoteHighScoresClient__new_3(longint p_clientInfo, longint p_page, longint p_remoteMethod);
    void'(XmlRpcRemoteHighScoresClient__clinit());
    begin
        longint this_ = jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient);
        void'(XmlRpcRemoteHighScoresClient__init_3(this_, p_clientInfo, p_page, p_remoteMethod));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XmlRpcRemoteHighScoresClient__m_get_2__pOO(longint this_, longint p_anyType, longint p_cryptInterface);
    longint l_anyType = p_anyType;
    longint l_cryptInterface = p_cryptInterface;
    while (1) begin
        longint l_param = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this_), jm_getServer_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_index = String__m_lastIndexOfChar_1(l_serverUrl, 47);
                if ((jexc != 0)) begin
                    break;
                end
                l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), XmlRpcRemoteHighScoresClient__uget_page(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_serverUrl));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_))));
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
                            void'(jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this_)), jm_toString_0(l_hashtable)), this_, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_))));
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
                                void'(jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_RESULT(this_)), jm_toString_0(l_result)), this_, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(XmlRpcRemoteHighScoresClient__uset_isOnline(this_, 1));
                                return l_result;
                                break;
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
        void'(jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this_), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this_)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this_))))) begin
            return jm_tryAnother_1__hO(this_, l_anyType);
        end else begin
            void'(jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end else if (((jexc != 0) && (jr_catch(jcid_XmlRpcException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this_), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this_), this_, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_tryAnother_1__hO(this_, l_anyType);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this_), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this_), this_, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this_)), l_e));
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

