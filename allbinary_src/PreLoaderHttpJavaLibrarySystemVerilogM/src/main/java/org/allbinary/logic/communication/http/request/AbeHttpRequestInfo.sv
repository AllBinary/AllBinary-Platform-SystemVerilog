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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfo extends Object
// jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
static longint AbeHttpRequestInfo__sinit = 0; // jglobal
static function longint AbeHttpRequestInfo__clinit();
    if ((AbeHttpRequestInfo__sinit != 0)) begin
        return 0;
    end
    AbeHttpRequestInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbeHttpRequestInfo__initFields(longint this_);
    void'(AbeHttpRequestInfo__uset_NAME(this_, jr_str("AbeHttpRequestInfo")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeHttpRequestInfo__uset_abeHttpRequestInfoData(this_, AbeHttpRequestInfoData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeHttpRequestInfo__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeHttpRequestInfo__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeHttpRequestInfo__initFields(this_));
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AbeHttpRequestInfo__uset_httpUserAgent(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AbeHttpRequestInfo__uset_remoteAddress(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AbeHttpRequestInfo__uset_remoteHost(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AbeHttpRequestInfo__uset_remoteHostByAddr(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AbeHttpRequestInfo__uset_remotePort(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AbeHttpRequestInfo__uset_requestedFilePath(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AbeHttpRequestInfo__new_1(longint p_hashMap);
    void'(AbeHttpRequestInfo__clinit());
    begin
        longint this_ = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo);
        void'(AbeHttpRequestInfo__init_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbeHttpRequestInfo__init_b_1(longint this_, longint p_httpServletRequest);
    longint l_httpServletRequest = p_httpServletRequest;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeHttpRequestInfo__initFields(this_));
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AbeHttpRequestInfo__uset_httpUserAgent(this_, jgetf_EMPTY_STRING(l_stringUtil)));
        begin
            longint l_enumuration = jm_getHeaderNames_0(l_httpServletRequest);
            if ((jexc != 0)) begin
                return 0;
            end
            while (jt(jm_hasMoreElements_0(l_enumuration))) begin
                longint l_key = jm_nextElement_0(l_enumuration);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_value = jm_getHeader_1__hS(l_httpServletRequest, l_key);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_indexOf_1__hS(l_key, jr_str("user")) >= 0)))) begin
                        void'(AbeHttpRequestInfo__uset_httpUserAgent(this_, jr_concat(jr_concat(jr_concat(jr_str("key: "), l_key), jr_str(" value: ")), l_value)));
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AbeHttpRequestInfo__uset_remoteHostByAddr(this_, jgetf_EMPTY_STRING(l_stringUtil)));
            void'(AbeHttpRequestInfo__uset_remoteAddress(this_, jm_getRemoteAddr_0(l_httpServletRequest)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AbeHttpRequestInfo__uset_remoteHost(this_, jm_getRemoteHost_0(l_httpServletRequest)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AbeHttpRequestInfo__uset_requestedFilePath(this_, jm_getServletPath_0(l_httpServletRequest)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(AbeHttpRequestInfo__uset_remotePort(this_, jr_strOfLong(jm_getRemotePort_0(l_httpServletRequest))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AbeHttpRequestInfo__new_b_1(longint p_httpServletRequest);
    void'(AbeHttpRequestInfo__clinit());
    begin
        longint this_ = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo);
        void'(AbeHttpRequestInfo__init_b_1(this_, p_httpServletRequest));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbeHttpRequestInfo__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_httpUserAgent(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_remoteAddress(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_remoteHost(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_remoteHostByAddr(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_remotePort(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_)), AbeHttpRequestInfo__uget_requestedFilePath(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint AbeHttpRequestInfo__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_httpUserAgent(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteAddress(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteHost(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteHostByAddr(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remotePort(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_requestedFilePath(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_vector;
    return 0;
endfunction
static function longint AbeHttpRequestInfo__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AbeHttpRequestInfo__uget_NAME(this_)), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_httpUserAgent(this_)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_remoteAddress(this_)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_remoteHost(this_)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_remoteHostByAddr(this_)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_remotePort(this_)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this_))), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this_))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this_))), AbeHttpRequestInfo__uget_requestedFilePath(this_)));
    return 0;
endfunction

