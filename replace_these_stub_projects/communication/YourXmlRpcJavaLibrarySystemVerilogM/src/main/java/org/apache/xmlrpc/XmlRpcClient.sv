// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcClient extends Object implements XmlRpcHandler
// jfield XmlRpcClient url
static longint XmlRpcClient__sinit = 0; // jglobal
static function longint XmlRpcClient__clinit();
    if (XmlRpcClient__sinit != 0) begin
        return 0;
    end
    XmlRpcClient__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint XmlRpcClient__initFields(longint this_);
    return 0;
endfunction
static function longint XmlRpcClient__init_1(longint this_, longint p_url);
    longint l_url = p_url;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(XmlRpcClient__initFields(this_));
    void'(XmlRpcClient__uset_url(this_, URL__new_1(l_url)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint XmlRpcClient__new_1(longint p_url);
    void'(XmlRpcClient__clinit());
    begin
        longint this_ = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient);
        void'(XmlRpcClient__init_1(this_, p_url));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint XmlRpcClient__m_getURL_0(longint this_);
    return XmlRpcClient__uget_url(this_);
    return 0;
endfunction
static function longint XmlRpcClient__m_setBasicAuthentication_2__pSS(longint this_, longint p_user, longint p_password);
    longint l_user = p_user;
    longint l_password = p_password;
    return 0;
endfunction
static function longint XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList(longint this_, longint p_method, longint p_params);
    longint l_method = p_method;
    longint l_params = p_params;
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface(longint this_, longint p_method, longint p_params, longint p_cryptInterface);
    longint l_method = p_method;
    longint l_params = p_params;
    longint l_cryptInterface = p_cryptInterface;
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction

