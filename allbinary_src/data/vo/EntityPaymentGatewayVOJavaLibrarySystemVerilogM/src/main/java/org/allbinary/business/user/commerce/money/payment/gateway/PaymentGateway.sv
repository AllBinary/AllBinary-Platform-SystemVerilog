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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGateway extends Object implements PaymentGatewayInterface
// jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
static longint PaymentGateway__sinit = 0; // jglobal
static function longint PaymentGateway__clinit();
    if ((PaymentGateway__sinit != 0)) begin
        return 0;
    end
    PaymentGateway__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PaymentGateway__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentGateway__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentGateway__initFields(this_));
    void'(jm_getFormData_1__hO(this_, l_hashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentGateway__new_1(longint p_hashMap);
    void'(PaymentGateway__clinit());
    begin
        longint this_ = jnew(jcid_PaymentGateway, jsize_PaymentGateway);
        void'(PaymentGateway__init_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentGateway__m_getFormData_1__pO(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    longint l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_empty = jgetf_EMPTY_STRING(l_stringUtil);
        void'(PaymentGateway__uset_storeName(this_, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGateway__uset_name(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGateway__uset_enable(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_ENABLE(EntryData__s_getInstance_0()))))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGateway__uset_paymentMethod(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentData__sget_METHOD())))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGateway__uset_mode(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_MODE())))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGateway__uset_testProtocol(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL())))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGateway__uset_testServer(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER())))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGateway__uset_testPort(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT())))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaymentGateway__uset_testPath(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_testPath(this_) == 0)))) begin
            void'(PaymentGateway__uset_testPath(this_, l_empty));
        end
        void'(PaymentGateway__uset_serverProtocol(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_serverProtocol(this_) == 0)))) begin
            void'(PaymentGateway__uset_serverProtocol(this_, l_empty));
        end
        void'(PaymentGateway__uset_server(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVER()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_server(this_) == 0)))) begin
            void'(PaymentGateway__uset_server(this_, l_empty));
        end
        void'(PaymentGateway__uset_serverPort(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_serverPort(this_) == 0)))) begin
            void'(PaymentGateway__uset_serverPort(this_, l_empty));
        end
        void'(PaymentGateway__uset_serverPath(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_serverPath(this_) == 0)))) begin
            void'(PaymentGateway__uset_serverPath(this_, l_empty));
        end
        void'(PaymentGateway__uset_userName(this_, jm_get_1__hS(l_hashMap, jm_toString_0(UserData__sget_USERNAME()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_userName(this_) == 0)))) begin
            void'(PaymentGateway__uset_userName(this_, l_empty));
        end
        void'(PaymentGateway__uset_password(this_, jm_get_1__hS(l_hashMap, jm_toString_0(UserData__sget_PASSWORD()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_password(this_) == 0)))) begin
            void'(PaymentGateway__uset_password(this_, l_empty));
        end
        void'(PaymentGateway__uset_timeout(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_timeout(this_) == 0)))) begin
            void'(PaymentGateway__uset_timeout(this_, l_empty));
        end
        void'(PaymentGateway__uset_proxyProtocol(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_proxyProtocol(this_) == 0)))) begin
            void'(PaymentGateway__uset_proxyProtocol(this_, l_empty));
        end
        void'(PaymentGateway__uset_proxyServer(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_proxyServer(this_) == 0)))) begin
            void'(PaymentGateway__uset_proxyServer(this_, l_empty));
        end
        void'(PaymentGateway__uset_proxyPort(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_proxyPort(this_) == 0)))) begin
            void'(PaymentGateway__uset_proxyPort(this_, l_empty));
        end
        void'(PaymentGateway__uset_proxyPath(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_proxyPath(this_) == 0)))) begin
            void'(PaymentGateway__uset_proxyPath(this_, l_empty));
        end
        void'(PaymentGateway__uset_proxyUserName(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_proxyUserName(this_) == 0)))) begin
            void'(PaymentGateway__uset_proxyUserName(this_, l_empty));
        end
        void'(PaymentGateway__uset_proxyPassword(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_proxyPassword(this_) == 0)))) begin
            void'(PaymentGateway__uset_proxyPassword(this_, l_empty));
        end
        void'(PaymentGateway__uset_proxyTimeout(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_proxyTimeout(this_) == 0)))) begin
            void'(PaymentGateway__uset_proxyTimeout(this_, l_empty));
        end
        void'(PaymentGateway__uset_special1(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_special1(this_) == 0)))) begin
            void'(PaymentGateway__uset_special1(this_, l_empty));
        end
        void'(PaymentGateway__uset_special2(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_special2(this_) == 0)))) begin
            void'(PaymentGateway__uset_special2(this_, l_empty));
        end
        void'(PaymentGateway__uset_special3(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_special3(this_) == 0)))) begin
            void'(PaymentGateway__uset_special3(this_, l_empty));
        end
        void'(PaymentGateway__uset_special4(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_special4(this_) == 0)))) begin
            void'(PaymentGateway__uset_special4(this_, l_empty));
        end
        void'(PaymentGateway__uset_special5(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_special5(this_) == 0)))) begin
            void'(PaymentGateway__uset_special5(this_, l_empty));
        end
        void'(PaymentGateway__uset_special6(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_special6(this_) == 0)))) begin
            void'(PaymentGateway__uset_special6(this_, l_empty));
        end
        void'(PaymentGateway__uset_special7(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_special7(this_) == 0)))) begin
            void'(PaymentGateway__uset_special7(this_, l_empty));
        end
        void'(PaymentGateway__uset_special8(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_special8(this_) == 0)))) begin
            void'(PaymentGateway__uset_special8(this_, l_empty));
        end
        void'(PaymentGateway__uset_special9(this_, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_special9(this_) == 0)))) begin
            void'(PaymentGateway__uset_special9(this_, l_empty));
        end
        void'(PaymentGateway__uset_lastModified(this_, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_lastModified(this_) == 0)))) begin
            void'(PaymentGateway__uset_lastModified(this_, l_empty));
        end
        void'(PaymentGateway__uset_timeEntered(this_, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_TIMECREATED(EntryData__s_getInstance_0())))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((PaymentGateway__uget_timeEntered(this_) == 0)))) begin
            void'(PaymentGateway__uset_timeEntered(this_, l_empty));
        end
        return 0;
    end
endfunction
static function longint PaymentGateway__m_getStoreName_0(longint this_);
    return PaymentGateway__uget_storeName(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getName_0(longint this_);
    return PaymentGateway__uget_name(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getEnable_0(longint this_);
    return PaymentGateway__uget_enable(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getPaymentMethod_0(longint this_);
    return PaymentGateway__uget_paymentMethod(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getMode_0(longint this_);
    return PaymentGateway__uget_mode(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getTestProtocol_0(longint this_);
    return PaymentGateway__uget_testProtocol(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getTestServer_0(longint this_);
    return PaymentGateway__uget_testServer(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getTestPort_0(longint this_);
    return PaymentGateway__uget_testPort(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getTestPath_0(longint this_);
    return PaymentGateway__uget_testPath(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getServerProtocol_0(longint this_);
    return PaymentGateway__uget_serverProtocol(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getServer_0(longint this_);
    return PaymentGateway__uget_server(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getServerPort_0(longint this_);
    return PaymentGateway__uget_serverPort(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getServerPath_0(longint this_);
    return PaymentGateway__uget_serverPath(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getUserName_0(longint this_);
    return PaymentGateway__uget_userName(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getPassword_0(longint this_);
    return PaymentGateway__uget_password(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getProxyProtocol_0(longint this_);
    return PaymentGateway__uget_proxyProtocol(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getProxyServer_0(longint this_);
    return PaymentGateway__uget_proxyServer(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getProxyPath_0(longint this_);
    return PaymentGateway__uget_proxyPath(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getProxyPort_0(longint this_);
    return PaymentGateway__uget_proxyPort(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getProxyUserName_0(longint this_);
    return PaymentGateway__uget_proxyUserName(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getProxyPassword_0(longint this_);
    return PaymentGateway__uget_proxyPassword(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getTimeout_0(longint this_);
    return PaymentGateway__uget_timeout(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getProxyTimeout_0(longint this_);
    return PaymentGateway__uget_proxyTimeout(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getSpecial1_0(longint this_);
    return PaymentGateway__uget_special1(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getSpecial2_0(longint this_);
    return PaymentGateway__uget_special2(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getSpecial3_0(longint this_);
    return PaymentGateway__uget_special3(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getSpecial4_0(longint this_);
    return PaymentGateway__uget_special4(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getSpecial5_0(longint this_);
    return PaymentGateway__uget_special5(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getSpecial6_0(longint this_);
    return PaymentGateway__uget_special6(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getSpecial7_0(longint this_);
    return PaymentGateway__uget_special7(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getSpecial8_0(longint this_);
    return PaymentGateway__uget_special8(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getSpecial9_0(longint this_);
    return PaymentGateway__uget_special9(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getLastModified_0(longint this_);
    return PaymentGateway__uget_lastModified(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_getTimeEntered_0(longint this_);
    return PaymentGateway__uget_timeEntered(this_);
    return 0;
endfunction
static function longint PaymentGateway__m_setEnable_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_enable(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_storeName(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_name(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setPaymentMethod_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_paymentMethod(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setMode_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_mode(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setTestProtocol_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_testProtocol(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setTestServer_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_testServer(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setTestPort_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_testPort(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setTestPath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_testPath(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setServerProtocol_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_serverProtocol(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setServer_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_server(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setServerPort_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_serverPort(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setServerPath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_serverPath(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setTimeout_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_timeout(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setUserName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_userName(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_password(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setProxyProtocol_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_proxyProtocol(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setProxyServer_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_proxyServer(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setProxyPort_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_proxyPort(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setProxyPath_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_proxyPath(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setProxyUserName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_proxyUserName(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setProxyPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_proxyPassword(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setProxyTimeout_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_proxyTimeout(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setSpecial1_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_special1(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setSpecial2_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_special2(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setSpecial3_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_special3(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setSpecial4_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_special4(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setSpecial5_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_special5(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setSpecial6_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_special6(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setSpecial7_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_special7(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setSpecial8_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_special8(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setSpecial9_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_special9(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setLastModified_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_lastModified(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_setTimeEntered_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(PaymentGateway__uset_timeEntered(this_, l_value));
    return 0;
endfunction
static function longint PaymentGateway__m_toHashMap_0(longint this_);
    return jm_toHashMap_1__hZ(this_, 1);
    return 0;
endfunction
static function longint PaymentGateway__m_toHashMap_1__pZ(longint this_, longint p_isEncrypted);
    longint l_isEncrypted = p_isEncrypted;
    longint l_paymentGatewayHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), PaymentGateway__uget_enable(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), PaymentGateway__uget_storeName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentData__sget_METHOD()), PaymentGateway__uget_paymentMethod(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_MODE()), PaymentGateway__uget_mode(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()), PaymentGateway__uget_testProtocol(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()), PaymentGateway__uget_testServer(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT()), PaymentGateway__uget_testPort(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH()), PaymentGateway__uget_testPath(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()), PaymentGateway__uget_serverProtocol(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVER()), PaymentGateway__uget_server(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()), PaymentGateway__uget_serverPort(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()), PaymentGateway__uget_serverPath(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_isEncrypted)) begin
        longint l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_userName(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_password(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), PaymentGateway__uget_userName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), PaymentGateway__uget_password(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()), PaymentGateway__uget_timeout(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()), PaymentGateway__uget_proxyProtocol(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()), PaymentGateway__uget_proxyServer(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()), PaymentGateway__uget_proxyPort(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()), PaymentGateway__uget_proxyPath(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()), PaymentGateway__uget_proxyUserName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()), PaymentGateway__uget_proxyPassword(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()), PaymentGateway__uget_proxyTimeout(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_isEncrypted)) begin
        longint l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special1(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special2(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special3(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special4(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special5(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special6(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special7(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special8(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), PaymentGateway__uget_special1(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), PaymentGateway__uget_special2(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), PaymentGateway__uget_special3(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), PaymentGateway__uget_special4(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), PaymentGateway__uget_special5(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), PaymentGateway__uget_special6(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), PaymentGateway__uget_special7(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), PaymentGateway__uget_special8(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), PaymentGateway__uget_special9(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), PaymentGateway__uget_lastModified(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_paymentGatewayHashMap;
    return 0;
endfunction
static function longint PaymentGateway__m_toVector_0(longint this_);
    return jm_toVector_1__hZ(this_, 1);
    return 0;
endfunction
static function longint PaymentGateway__m_toVector_1__pZ(longint this_, longint p_isEncrypted);
    longint l_isEncrypted = p_isEncrypted;
    longint l_updateVector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_enable(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_storeName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, jm_getName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_paymentMethod(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_mode(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_testProtocol(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_testServer(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_testPort(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_testPath(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverProtocol(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_server(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverPort(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverPath(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_isEncrypted)) begin
        longint l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_userName(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_password(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_userName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_password(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_timeout(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyProtocol(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyServer(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPort(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPath(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyUserName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPassword(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyTimeout(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(l_isEncrypted)) begin
        longint l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special1(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special2(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special3(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special4(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special5(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special6(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special7(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special8(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special9(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_special1(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_special2(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_special3(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_special4(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_special5(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_special6(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_special7(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_special8(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_updateVector, PaymentGateway__uget_special9(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_updateVector;
    return 0;
endfunction
static function longint PaymentGateway__m_getKey_0(longint this_);
    return PaymentGatewayPrimaryKey__new_2(jm_getStoreName_0(this_), jm_getName_0(this_));
    return 0;
endfunction

