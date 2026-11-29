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
// jpackage admin.taghelpers
// jclass AuthenticationHelper extends TagHelper
// jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
static longint AuthenticationHelper__sinit = 0; // jglobal
static function longint AuthenticationHelper__clinit();
    if ((AuthenticationHelper__sinit != 0)) begin
        return 0;
    end
    AuthenticationHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint AuthenticationHelper__initFields(longint this_);
    void'(AuthenticationHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(AuthenticationHelper__init_b_2(this_, l_hashMap, jm_getRequest_0(l_pageContext)));
    return 0;
endfunction
static function longint AuthenticationHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(AuthenticationHelper__clinit());
    begin
        longint this_ = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
        void'(AuthenticationHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AuthenticationHelper__init_b_2(longint this_, longint p_hashMap, longint p_httpServletRequest);
    longint l_hashMap = p_hashMap;
    longint l_httpServletRequest = p_httpServletRequest;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationHelper__initFields(this_));
    void'(AuthenticationHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_httpServletRequest)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_getFormData_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(this_), jm_outputSessionInfo_0(this_), this_, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AuthenticationHelper__new_b_2(longint p_hashMap, longint p_httpServletRequest);
    void'(AuthenticationHelper__clinit());
    begin
        longint this_ = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
        void'(AuthenticationHelper__init_b_2(this_, p_hashMap, p_httpServletRequest));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AuthenticationHelper__m_getFormData_0(longint this_);
    void'(AuthenticationHelper__uset_authenticated(this_, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationHelper__uset_sessionUserName(this_, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationHelper__uset_role(this_, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationHelper__uset_attemptsInteger(this_, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationHelper__uset_timeout(this_, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelper__m_invalidateSession_0(longint this_);
    while (1) begin
        void'(jm_clear_0(AuthenticationHelper__uget_weblisketSession(this_)));
        if ((jexc != 0)) begin
            break;
        end
        return Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE());
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str("invalidateSession()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelper__m_isSessionOld_0(longint this_);
    if (jt(jb((AuthenticationHelper__uget_role(this_) != 0)))) begin
        longint l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_sessionTimout = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_calendar = Calendar__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_timeFirst > l_timeCreated)))) begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())))) begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Session Is Old - Timeout: ")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" Eval: ")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_appendlong_1__hL(l_stringBuffer, l_timeFirst));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" > ")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_appendlong_1__hL(l_stringBuffer, l_timeCreated));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("isSessionOld()")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                        return 1;
                    end
                end
            end
        end
    end else begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jr_str("Role Is Not In Session"), this_, jr_str("isSessionOld()")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return jm_isRarelyUsedSession_0(this_);
    return 0;
endfunction
static function longint AuthenticationHelper__m_isRarelyUsedSession_0(longint this_);
    if (jt(jb((AuthenticationHelper__uget_role(this_) != 0)))) begin
        longint l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_inactivityAllowed = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_calendar = Calendar__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())))) begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Session Is Rarely Used - Timeout: ")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_appendlong_1__hL(l_stringBuffer, l_lastAccess));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" Eval: ")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_appendlong_1__hL(l_stringBuffer, l_timeFirst));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" > ")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("isRarelyUsedSession()")));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end else begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jr_str("Role Is Not In Session"), this_, jr_str("isRarelyUsedSession()")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
    return 0;
endfunction
static function longint AuthenticationHelper__m_validRole_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p/>")));
        if ((jexc != 0)) begin
            break;
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to set valid role");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str("validRole()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelper__m_invalidRole_0(longint this_);
    while (1) begin
        void'(jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this_), 0));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page. ")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p/>")));
            if ((jexc != 0)) begin
                break;
            end
            return jm_toString_0(l_stringBuffer);
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to set role invalid");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str("invalidRole()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelper__m_isAuthenticated_0(longint this_);
    if (jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this_)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelper__m_isAuthenticationSessionValid_1__pO(longint this_, longint p_roles);
    longint l_roles = p_roles;
    while (1) begin
        if (jt(jb((AuthenticationHelper__uget_role(this_) != 0)))) begin
            if (jt(jm_isAuthenticated_0(this_))) begin
                if (jt(jb((AuthenticationHelper__uget_sessionUserName(this_) != 0)))) begin
                    longint l_basicUserRole = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_basicUserRoleArray = jm_toArray_0(l_roles);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_size = jr_alen(l_basicUserRoleArray);
                            begin
                                longint l_index = 0;
                                bit jfirst_N76171 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N76171)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N76171 = 1'b0;
                                    if ((!jt(jb((l_index < l_size))))) begin
                                        break;
                                    end
                                    begin
                                        longint l_mustBeOfRole = jr_aget(l_basicUserRoleArray, l_index);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jm_equals_1__hO(l_basicUserRole, l_mustBeOfRole))) begin
                                            if (jt(jm_equals_1__hU(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())))) begin
                                                longint l_userEntityInterface = UserEntityFactory__s_getInstance_0();
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_userInterface = jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this_));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    if (jt(jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface))))) begin
                                                        return 0;
                                                    end
                                                end
                                            end
                                            return 1;
                                        end
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                return 0;
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jr_str("Role Is Not In Session"), this_, jr_str("isAuthenticationSessionValid()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        return 0;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str("isAuthenticatedSessionValid()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelper__m_nextAttempt_0(longint this_);
    if (jt(jb((jt(jb((AuthenticationHelper__uget_attemptsInteger(this_) != 0))) && jt(jb((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this_)) > 0))))))) begin
        void'(jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this_), Integer__new_1(ji((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this_)) + 1)))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this_), Integer__new_1(1)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AuthenticationHelper__m_processIfNewLogin_2__pSS(longint this_, longint p_userName, longint p_password);
    longint l_userName = p_userName;
    longint l_password = p_password;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this_), jr_concat(jr_str("Starting: "), l_userName), this_, jr_str("processIfNewLogin()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((jt(jb((l_userName != 0))) && jt(jb((jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)))))) && jt(jb((l_password != 0)))))) && jt(jb((jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0))))))) begin
            longint l_login = 0;
            longint l_userEntityInterface = UserEntityFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_password);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0)))) begin
                longint l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)))) begin
                    void'(jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this_), Integer__new_1(0)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return 1;
                end
            end
            void'(jm_nextAttempt_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            return 0;
        end
        void'(jm_nextAttempt_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        return 0;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str("processIfNewLogin()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelper__m_processInvalidation_0(longint this_);
    while (1) begin
        if (jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this_)))) begin
            void'(jm_invalidateSession_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            return 1;
        end
        begin
            void'(jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this_), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            return 0;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this_)), this_, jr_str("processInvalidation()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelper__m_outputSessionInfo_0(longint this_);
    while (1) begin
        longint l_calendar = Calendar__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Time Since Last Access: "), jr_strOfLong((jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)))), jr_str("<br/>\n"))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((AuthenticationHelper__uget_role(this_) != 0)))) begin
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Auth: ")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" UserName: ")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this_)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Role: ")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Time Left: ")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_appendlong_1__hL(l_stringBuffer, (jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this_)), (jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated))))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Inactivity Time Allowed: ")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Inactivity Time Allowed: ")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Role Is Not Set<br/>\n")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return jm_toString_0(l_stringBuffer);
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return jr_str("Error");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelper__m_getRole_0(longint this_);
    return AuthenticationHelper__uget_role(this_);
    return 0;
endfunction

