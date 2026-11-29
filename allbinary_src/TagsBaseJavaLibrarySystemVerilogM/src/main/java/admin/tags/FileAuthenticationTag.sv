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
// jpackage admin.tags
// jclass FileAuthenticationTag extends CustomTagSupport
// jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
static longint FileAuthenticationTag__sinit = 0; // jglobal
static function longint FileAuthenticationTag__clinit();
    if ((FileAuthenticationTag__sinit != 0)) begin
        return 0;
    end
    FileAuthenticationTag__sinit = 1;
    void'(CustomTagSupport__clinit());
    return 0;
endfunction
static function longint FileAuthenticationTag__initFields(longint this_);
    void'(FileAuthenticationTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileAuthenticationTag__init_0(longint this_);
    void'(CustomTagSupport__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileAuthenticationTag__initFields(this_));
    return 0;
endfunction
static function longint FileAuthenticationTag__new_0();
    void'(FileAuthenticationTag__clinit());
    begin
        longint this_ = jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag);
        void'(FileAuthenticationTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileAuthenticationTag__m_setCommand_1__pS(longint this_, longint p_command);
    longint l_command = p_command;
    void'(FileAuthenticationTag__uset_command(this_, l_command));
    return 0;
endfunction
static function longint FileAuthenticationTag__m_setUserName_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    void'(FileAuthenticationTag__uset_userName(this_, l_userName));
    return 0;
endfunction
static function longint FileAuthenticationTag__m_setPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(FileAuthenticationTag__uset_password(this_, l_value));
    return 0;
endfunction
static function longint FileAuthenticationTag__m_setNewPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(FileAuthenticationTag__uset_newPassword(this_, l_value));
    return 0;
endfunction
static function longint FileAuthenticationTag__m_setRoles_1__pO(longint this_, longint p_values);
    longint l_values = p_values;
    void'(FileAuthenticationTag__uset_roles(this_, l_values));
    return 0;
endfunction
static function longint FileAuthenticationTag__m_makeSessionValid_2__pOS(longint this_, longint p_storedRole, longint p_userName);
    longint l_storedRole = p_storedRole;
    longint l_userName = p_userName;
    void'(jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setRole_1__hO(FileAuthenticationTag__uget_weblisketSession(this_), l_storedRole));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this_), l_userName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLEPASSWORD()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileAuthenticationTag__m_getFormData_0(longint this_);
    void'(FileAuthenticationTag__uset_authenticated(this_, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileAuthenticationTag__uset_sessionUserName(this_, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileAuthenticationTag__uset_role(this_, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileAuthenticationTag__uset_attemptsInteger(this_, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FileAuthenticationTag__uset_timeout(this_, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileAuthenticationTag__m_nextAttempt_0(longint this_);
    if (jt(jb((jt(jb((FileAuthenticationTag__uget_attemptsInteger(this_) != 0))) && jt(jb((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this_)) > 0))))))) begin
        void'(jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this_), Integer__new_1(ji((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this_)) + 1)))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this_), Integer__new_1(1)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint FileAuthenticationTag__m_changePassword_0(longint this_);
    while (1) begin
        longint l_userName = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_password = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLEPASSWORD());
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_newPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_newReenteredPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this_), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) != 0)))) begin
                        return 0;
                    end
                    begin
                        longint l_installerInfo = InstallerInfo__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_isValid_2__hSS(l_installerInfo, l_userName, l_password))) begin
                            void'(jm_setPassword_1__hS(l_installerInfo, l_newPassword));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_write_0(l_installerInfo));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this_), l_userName));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(this_), l_newPassword));
                            if ((jexc != 0)) begin
                                break;
                            end
                            return 1;
                        end
                        return 0;
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str("invalidateSession()"), l_e));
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
static function longint FileAuthenticationTag__m_invalidateSession_0(longint this_);
    while (1) begin
        void'(jm_clear_0(FileAuthenticationTag__uget_weblisketSession(this_)));
        if ((jexc != 0)) begin
            break;
        end
        return jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str("invalidateSession()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return TagSupport__sget_SKIP_BODY();
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileAuthenticationTag__m_isSessionOld_0(longint this_);
    while (1) begin
        if (jt(jb((FileAuthenticationTag__uget_role(this_) != 0)))) begin
            longint l_timeCreated = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_sessionTimout = jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_calendar = Calendar__s_getInstance_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_timeFirst > l_timeCreated)))) begin
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())))) begin
                                longint l_stringBuffer = StringMaker__new_0();
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str("Session Is Old - Timeout: ")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Eval: ")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_appendlong_1__hL(l_stringBuffer, l_timeFirst));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" > ")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_appendlong_1__hL(l_stringBuffer, l_timeCreated));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("isSessionOld()")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            return jm_booleanValue_0(1);
                        end
                    end
                end
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Role Is Not In Session"), this_, jr_str("isSessionOld()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        return jm_booleanValue_0(jm_isRarelyUsedSession_0(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str("isSessionOld()"), l_e));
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
static function longint FileAuthenticationTag__m_isRarelyUsedSession_0(longint this_);
    if (jt(jb((FileAuthenticationTag__uget_role(this_) != 0)))) begin
        longint l_timeCreated = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_lastAccess = jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_timePassed = jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(this_));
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
                            void'(jm_appendlong_1__hL(l_stringBuffer, l_timePassed));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("isRarelyUsedSession()")));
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
            void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Role Is Not In Session"), this_, jr_str("isRarelyUsedSession()")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
    return 0;
endfunction
static function longint FileAuthenticationTag__m_isRoleValid_0(longint this_);
    while (1) begin
        void'(jm_makeSessionValid_2__hUS(this_, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(this_)));
        if ((jexc != 0)) begin
            break;
        end
        return jm_booleanValue_0(1);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str("isRoleValid()"), l_e));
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
static function longint FileAuthenticationTag__m_validRole_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p>")));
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str("validRole()"), l_e));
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
static function longint FileAuthenticationTag__m_invalidRole_0(longint this_);
    while (1) begin
        void'(jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(this_), 0));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page.")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p>")));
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str("invalidRole()"), l_e));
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
static function longint FileAuthenticationTag__m_isAuthenticationSessionValid_0(longint this_);
    while (1) begin
        if (jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(this_)))) begin
            longint l_size = jm_size_0(FileAuthenticationTag__uget_roles(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N76196 = 1'b1;
                while (1) begin
                    if ((!jfirst_N76196)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N76196 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_mustBeOfRole = jm_get_1__hI(FileAuthenticationTag__uget_roles(this_), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jt(jb((FileAuthenticationTag__uget_sessionUserName(this_) != 0))) && jt(jm_equals_1__hO(FileAuthenticationTag__uget_role(this_), l_mustBeOfRole)))))) begin
                            return jm_booleanValue_0(1);
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            return jm_booleanValue_0(0);
        end
        return jm_booleanValue_0(0);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str("isAuthenticationSessionValid()"), l_e));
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
static function longint FileAuthenticationTag__m_processIfNewLogin_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Starting for User: "), FileAuthenticationTag__uget_userName(this_)), jr_str(" Attempt: ")), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this_)))), this_, jr_str("processIfNewLogin()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this_) != 0))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)))))) && jt(jb((FileAuthenticationTag__uget_password(this_) != 0)))))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0))))))) begin
            longint l_login = 0;
            longint l_installerInfo = InstallerInfo__new_0();
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_isValid_2__hSS(l_installerInfo, FileAuthenticationTag__uget_userName(this_), FileAuthenticationTag__uget_password(this_)))) begin
                l_login = GLOBALS2__sget_LOGINSUCCESS();
            end else begin
                l_login = GLOBALS2__sget_LOGINFAILED();
            end
            if (jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0)))) begin
                void'(jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this_), Integer__new_1(0)));
                if ((jexc != 0)) begin
                    break;
                end
                return jm_booleanValue_0(1);
            end
            void'(jm_nextAttempt_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            return jm_booleanValue_0(0);
        end
        void'(jm_nextAttempt_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        return jm_booleanValue_0(0);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str("processIfNewLogin()"), l_e));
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
static function longint FileAuthenticationTag__m_processInvalidation_0(longint this_);
    while (1) begin
        if (jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(this_)))) begin
            void'(jm_invalidateSession_0(this_));
            if ((jexc != 0)) begin
                break;
            end
            return jm_booleanValue_0(1);
        end
        begin
            void'(jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(this_), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            return jm_booleanValue_0(0);
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this_)), this_, jr_str("isSetToInvalidate()"), l_e));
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
static function longint FileAuthenticationTag__m_doStartTag_0(longint this_);
    while (1) begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(FileAuthenticationTag__uset_request(this_, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(FileAuthenticationTag__uset_weblisketSession(this_, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_getFormData_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Started"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((FileAuthenticationTag__uget_command(this_) != 0)))) begin
            if (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_CHANGEPASSWORD()) == 0)))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Change Password"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jnot(jm_changePassword_0(this_)))) begin
                    void'(jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_str("Password Change Attempt Failed.<p>")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this_);
                end else begin
                    void'(jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_str("Password Changed Successfully.<p>")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return FileAuthenticationTag__uget_SKIP_BODY(this_);
                end
            end else if (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), WeblisketSessionData__sget_INVALIDATESESSION()) == 0)))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("INVALIDATESESSION"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return jm_invalidateSession_0(this_);
            end else begin
                if (jt(jm_isSessionOld_0(this_))) begin
                    if (jt(jm_processInvalidation_0(this_))) begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Processing Invalidation"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_str("Please login again.<p>")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                            return TagSupport__sget_SKIP_BODY();
                        end else begin
                            return TagSupport__sget_EVAL_BODY_INCLUDE();
                        end
                    end else begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Preparing session for invalidation"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                            return TagSupport__sget_SKIP_BODY();
                        end else begin
                            return TagSupport__sget_EVAL_BODY_INCLUDE();
                        end
                    end
                end
                if (jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((FileAuthenticationTag__uget_userName(this_) == 0))) || jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this_), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) && jt((jb((jt(jb((FileAuthenticationTag__uget_password(this_) == 0))) || jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this_), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))))))))) && jt(jb((FileAuthenticationTag__uget_roles(this_) != 0)))))) && jt(jm_isAuthenticationSessionValid_0(this_)))))) begin
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Authenticated session is valid"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                        return TagSupport__sget_EVAL_BODY_INCLUDE();
                    end else begin
                        return TagSupport__sget_SKIP_BODY();
                    end
                end
                if (jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this_) != 0))) && jt(jb((FileAuthenticationTag__uget_password(this_) != 0)))))) && jt(jm_processIfNewLogin_0(this_)))))) begin
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Processing new login."), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jm_isRoleValid_0(this_))) begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Role is valid - Processing new login"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_strOf(FileAuthenticationTag__u_validRole_0(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                            return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this_);
                        end else begin
                            return FileAuthenticationTag__uget_SKIP_BODY(this_);
                        end
                    end else begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Role is not valid - Processing new login"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_strOf(FileAuthenticationTag__u_invalidRole_0(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                            return FileAuthenticationTag__uget_SKIP_BODY(this_);
                        end else begin
                            return FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this_);
                        end
                    end
                end else begin
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jr_str("Invalid Login"), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this_) != 0))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)))))) && jt(jb((FileAuthenticationTag__uget_password(this_) != 0)))))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0))))))) begin
                        void'(jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this_)), jr_str("Sorry your username and/or password is invalid.<p>")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Major authentication error - userName: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_userName(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Password: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_password(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Command: ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_command(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                    return TagSupport__sget_SKIP_BODY();
                end else begin
                    return TagSupport__sget_EVAL_BODY_INCLUDE();
                end
            end
        end
        return FileAuthenticationTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return FileAuthenticationTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return FileAuthenticationTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

