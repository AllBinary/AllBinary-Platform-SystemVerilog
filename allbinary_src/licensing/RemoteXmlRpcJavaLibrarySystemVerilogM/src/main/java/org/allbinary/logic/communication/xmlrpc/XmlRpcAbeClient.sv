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
// jpackage org.allbinary.logic.communication.xmlrpc
// jclass XmlRpcAbeClient extends Object
// jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
static longint XmlRpcAbeClient__sinit = 0; // jglobal
static longint XmlRpcAbeClient__sv_isOnline = 0; // jglobal
static function longint XmlRpcAbeClient__sget_isOnline();
    void'(XmlRpcAbeClient__clinit());
    return XmlRpcAbeClient__sv_isOnline;
endfunction
static function longint XmlRpcAbeClient__sset_isOnline(longint v);
    void'(XmlRpcAbeClient__clinit());
    XmlRpcAbeClient__sv_isOnline = v;
    return v;
endfunction
static function longint XmlRpcAbeClient__clinit();
    if ((XmlRpcAbeClient__sinit != 0)) begin
        return 0;
    end
    XmlRpcAbeClient__sinit = 1;
    void'(Object__clinit());
    XmlRpcAbeClient__sv_isOnline = 1;
    return 0;
endfunction
static function longint XmlRpcAbeClient__initFields(longint this_);
    void'(XmlRpcAbeClient__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_client(this_, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_START_SERVER(this_, jr_str("Start With Server #")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_TRYING(this_, jr_str("Trying Server #")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_SEP(this_, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_CLIENT_INFO(this_, jr_str("Client Info: \n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_RESULT(this_, jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_INVALID(this_, jr_str("License data is Invalid Trying Other Servers")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(this_, jr_str("Exception in client")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(this_, jr_str("Server reported error")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_UNKNOWN_ERROR(this_, jr_str("Unknown License Retrieval Failure")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(this_, jr_str("IOException Trying Other Servers")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(this_, jr_str("Not Trying Again Since Host Unresolved")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(this_, jr_str("Host is unresolved")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlRpcAbeClient__init_2(longint this_, longint p_clientInfo, longint p_remoteMethod);
    longint l_clientInfo = p_clientInfo;
    longint l_remoteMethod = p_remoteMethod;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcAbeClient__initFields(this_));
    void'(XmlRpcAbeClient__uset_remoteMethod(this_, l_remoteMethod));
    void'(XmlRpcAbeClient__uset_clientInfo(this_, l_clientInfo));
    if (jt(jb((jm_getNumberOfLicenseServers_0(l_clientInfo) > 1)))) begin
        void'(XmlRpcAbeClient__uset_maxServers(this_, ji((jm_getNumberOfLicenseServers_0(l_clientInfo) - 2))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(XmlRpcAbeClient__uset_start(this_, ji((jm_getAbsoluteNextInt_1__hI(XmlRpcAbeClient__uget_myRandomFactory(this_), XmlRpcAbeClient__uget_maxServers(this_)) + 1))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (jt(jb((jm_getNumberOfLicenseServers_0(l_clientInfo) == 1)))) begin
        void'(XmlRpcAbeClient__uset_maxServers(this_, 0));
        void'(XmlRpcAbeClient__uset_start(this_, 0));
    end
    void'(XmlRpcAbeClient__uset_isDone(this_, 0));
    void'(XmlRpcAbeClient__uset_server(this_, XmlRpcAbeClient__uget_start(this_)));
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_SEP(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getLicenseServer_1__hI(l_clientInfo, jm_getServer_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(XmlRpcAbeClient__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint XmlRpcAbeClient__new_2(longint p_clientInfo, longint p_remoteMethod);
    void'(XmlRpcAbeClient__clinit());
    begin
        longint this_ = jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient);
        void'(XmlRpcAbeClient__init_2(this_, p_clientInfo, p_remoteMethod));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XmlRpcAbeClient__m_get_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings(this_)), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_tryAnother_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    if (jt(jb((XmlRpcAbeClient__u_getServer_0(this_) < XmlRpcAbeClient__u_getMaxServers_0(this_))))) begin
        void'(jm_setServer_1__hI(this_, ji((XmlRpcAbeClient__u_getServer_0(this_) + 1))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setServer_1__hI(this_, 0));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((jt(jb((XmlRpcAbeClient__u_getServer_0(this_) != XmlRpcAbeClient__u_getStart_0(this_)))) && jt(jnot(XmlRpcAbeClient__u_isIsDone_0(this_))))))) begin
        return jm_get_1__hO(this_, l_anyType);
    end else begin
        void'(jm_setIsDone_1__hZ(this_, 1));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jthrow(Exception__new_1(jr_str("Tried All Servers But Still Failed"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_getClientInfo_0(longint this_);
    return XmlRpcAbeClient__uget_clientInfo(this_);
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_getClient_0(longint this_);
    return XmlRpcAbeClient__uget_client(this_);
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_setClient_1__pO(longint this_, longint p_client);
    longint l_client = p_client;
    void'(XmlRpcAbeClient__uset_client(this_, l_client));
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_getServer_0(longint this_);
    return XmlRpcAbeClient__uget_server(this_);
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_setServer_1__pI(longint this_, longint p_server);
    longint l_server = p_server;
    void'(XmlRpcAbeClient__uset_server(this_, l_server));
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_getStart_0(longint this_);
    return XmlRpcAbeClient__uget_start(this_);
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_setStart_1__pI(longint this_, longint p_start);
    longint l_start = p_start;
    void'(XmlRpcAbeClient__uset_start(this_, l_start));
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_getMaxServers_0(longint this_);
    return XmlRpcAbeClient__uget_maxServers(this_);
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_setMaxServers_1__pI(longint this_, longint p_maxServers);
    longint l_maxServers = p_maxServers;
    void'(XmlRpcAbeClient__uset_maxServers(this_, l_maxServers));
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_isIsDone_0(longint this_);
    return XmlRpcAbeClient__uget_isDone(this_);
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_setIsDone_1__pZ(longint this_, longint p_isDone);
    longint l_isDone = p_isDone;
    void'(XmlRpcAbeClient__uset_isDone(this_, l_isDone));
    return 0;
endfunction
static function longint XmlRpcAbeClient__m_getRemoteMethod_0(longint this_);
    return XmlRpcAbeClient__uget_remoteMethod(this_);
    return 0;
endfunction

