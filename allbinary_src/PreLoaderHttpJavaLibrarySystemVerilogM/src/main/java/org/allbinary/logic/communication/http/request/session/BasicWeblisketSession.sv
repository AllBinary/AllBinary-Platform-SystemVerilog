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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass BasicWeblisketSession extends Object
// jfield BasicWeblisketSession session pageContext
static longint BasicWeblisketSession__sinit = 0; // jglobal
static function longint BasicWeblisketSession__clinit();
    if (BasicWeblisketSession__sinit != 0) begin
        return 0;
    end
    BasicWeblisketSession__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicWeblisketSession__initFields(longint this_);
    return 0;
endfunction
static function longint BasicWeblisketSession__init_1(longint this_, longint p_pageContext);
    longint l_pageContext = p_pageContext;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicWeblisketSession__initFields(this_));
    void'(BasicWeblisketSession__uset_pageContext(this_, l_pageContext));
    begin
        longint l_request = jm_getRequest_0(l_pageContext);
        if (jexc != 0) begin
            return 0;
        end
        void'(BasicWeblisketSession__uset_session(this_, jm_getSession_1__hZ(l_request, 1)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicWeblisketSession__new_1(longint p_pageContext);
    void'(BasicWeblisketSession__clinit());
    begin
        longint this_ = jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession);
        void'(BasicWeblisketSession__init_1(this_, p_pageContext));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole(longint this_, longint p_aRole);
    longint l_aRole = p_aRole;
    void'(jm_setAttribute_2__hSO__xString_BasicUserRole(BasicWeblisketSession__uget_session(this_), jm_toString_0(BasicUserRoleData__sget_NAME()), l_aRole));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getRole_0(longint this_);
    return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), jm_toString_0(BasicUserRoleData__sget_NAME()));
    return 0;
endfunction
static function longint BasicWeblisketSession__m_setPassword_1__pS(longint this_, longint p_password);
    longint l_password = p_password;
    void'(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), UserData__sget_PASSWORD(), l_password));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeblisketSession__m_setUserName_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    void'(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), UserData__sget_USERNAME(), l_userName));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeblisketSession__m_setPaymentMethod_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeblisketSession__m_setAuthenticated_0(longint this_);
    void'(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeblisketSession__m_setAttempts_1__pO__xInteger(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_setAttribute_2__hSO__xString_Integer(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_ATTEMPTS(), l_value));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeblisketSession__m_setTimeout_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_TIMEOUT(), l_value));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeblisketSession__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getWebAppPath_0(longint this_);
    return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), GLOBALS2__sget_WEBAPPPATH());
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getUserName_0(longint this_);
    return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), UserData__sget_USERNAME());
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getPassword_0(longint this_);
    return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), UserData__sget_PASSWORD());
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getPaymentMethod_0(longint this_);
    return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), jm_toString_0(PaymentGatewayData__sget_NAME()));
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getAuthentication_0(longint this_);
    return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED());
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getAttempts_0(longint this_);
    return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_ATTEMPTS());
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getTimeout_0(longint this_);
    return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_TIMEOUT());
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getStoreName_0(longint this_);
    return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()));
    return 0;
endfunction
static function longint BasicWeblisketSession__m_setAuthenticated_1__pZ(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeblisketSession__m_clear_0(longint this_);
    void'(jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_AUTHENTICATED()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(this_), WeblisketSessionData__sget_TIMEOUT()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this_), jm_toString_0(BasicUserRoleData__sget_NAME())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this_), UserData__sget_USERNAME()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getCreationTime_0(longint this_);
    return jm_getCreationTime_0(BasicWeblisketSession__uget_session(this_));
    return 0;
endfunction
static function longint BasicWeblisketSession__m_getLastAccessedTime_0(longint this_);
    longint l_lastAccessedTime = jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_lastAccessedTime;
    return 0;
endfunction

