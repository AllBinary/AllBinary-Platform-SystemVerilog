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
// jclass AuthenticationRequestHelper extends TagHelper
// jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
static longint AuthenticationRequestHelper__sinit = 0; // jglobal
static function longint AuthenticationRequestHelper__clinit();
    if ((AuthenticationRequestHelper__sinit != 0)) begin
        return 0;
    end
    AuthenticationRequestHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint AuthenticationRequestHelper__initFields(longint this_);
    void'(AuthenticationRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationRequestHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationRequestHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationRequestHelper__initFields(this_));
    void'(AuthenticationRequestHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationRequestHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(AuthenticationRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
        void'(AuthenticationRequestHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AuthenticationRequestHelper__init_b_2(longint this_, longint p_hashMap, longint p_httpServletRequest);
    longint l_hashMap = p_hashMap;
    longint l_httpServletRequest = p_httpServletRequest;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationRequestHelper__initFields(this_));
    void'(AuthenticationRequestHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_httpServletRequest)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationRequestHelper__uset_request(this_, l_httpServletRequest));
    return 0;
endfunction
static function longint AuthenticationRequestHelper__new_b_2(longint p_hashMap, longint p_httpServletRequest);
    void'(AuthenticationRequestHelper__clinit());
    begin
        longint this_ = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
        void'(AuthenticationRequestHelper__init_b_2(this_, p_hashMap, p_httpServletRequest));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AuthenticationRequestHelper__m_generateNewPassword_0(longint this_);
    if (jt(jb((jt(jb((AuthenticationRequestHelper__uget_weblisketSession(this_) != 0))) && jt(jb((jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this_)) != 0))))))) begin
        longint l_startIndex = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_startIndex >= 8)))) begin
            return jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this_)), ji((l_startIndex - 8)));
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Error Generating New Password"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end else begin
        void'(jthrow(Exception__new_1(jr_str("No Session Available For Generating New Password"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AuthenticationRequestHelper__m_newPassword_0(longint this_);
    while (1) begin
        longint l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_email = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), UserData__sget_MAINEMAIL());
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_concat(jr_str("Generating New Password For: "), l_userName), this_, jr_str("newPassword()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            begin
                longint l_userEntityInterface = UserEntityFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface), l_email) != 0)))) begin
                        if (jt(jb((jt(jb((jm_getSecondaryEmail_0(l_userInterface) != 0))) && jt(jb((jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface), l_email) != 0))))))) begin
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_str("Requested Email Is Not In User Profile"), this_, jr_str("newPassword()")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            return 0;
                        end
                    end
                    begin
                        longint l_newPassword = jm_generateNewPassword_0(this_);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_setPassword_1__hS(l_userInterface, l_newPassword));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_newPasswordHashMap = jm_toPasswordHashMap_0(l_userInterface);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this_), l_userInterface, l_newPassword)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_concat(jr_str("Generated New Password For: "), l_userName), this_, jr_str("newPassword()")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            return 1;
                            break;
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this_)), this_, jr_str("newPassword()"), l_e));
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
static function longint AuthenticationRequestHelper__m_changePassword_0(longint this_);
    while (1) begin
        longint l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_passwordString = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEPASSWORD());
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_newPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_newReenteredPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_concat(jr_str("Changing Password For User: "), l_userName), this_, jr_str("changePassword()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    begin
                        longint l_password = Password__new_1(l_newPassword);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_password))))) begin
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_str("New Password Is Not Valid"), this_, jr_str("changePassword()")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            return 0;
                        end
                        if (jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) != 0)))) begin
                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                void'(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_str("New Password Fields Do Not Match"), this_, jr_str("changePassword()")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            return 0;
                        end
                        begin
                            longint l_sessionPassword = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this_));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_userEntityInterface = UserEntityFactory__s_getInstance_0();
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_passwordString);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0)))) begin
                                            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                                void'(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_str("Authentication Successful"), this_, jr_str("changePassword()")));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                            begin
                                                longint l_newPasswordHashMap = jm_toHashMap_1__hN(l_password, 0);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this_), l_userInterface, l_newPassword)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                return 1;
                                            end
                                        end
                                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                                            void'(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_str("Authentication Failed"), this_, jr_str("changePassword()")));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        return 0;
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this_), jr_str("Authentication Failed"), this_, jr_str("changePassword()"), l_e));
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
static function longint AuthenticationRequestHelper__m_isRoleValid_3__pSSO(longint this_, longint p_userName, longint p_password, longint p_roles);
    longint l_userName = p_userName;
    longint l_password = p_password;
    longint l_roles = p_roles;
    while (1) begin
        longint l_userEntityInterface = UserEntityFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_getRole_0(l_userInterface) == 0)))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Role is null: "), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(" Valid Roles: ")), jm_toString_0(l_roles)), this_, jr_str("isRoleValid()")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return 0;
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
                        bit jfirst_N76388 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N76388)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N76388 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            begin
                                longint l_nextRole = jr_aget(l_basicUserRoleArray, l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jm_equals_1__hO(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole))) begin
                                    void'(jm_validateSession_1__hO(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this_)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEUSERNAME()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this_), WeblisketSessionData__sget_REMOVABLEPASSWORD()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    return 1;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())))) begin
                        longint l_stringBuffer = StringMaker__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str("Role is not valid: ")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Valid Roles: ")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_roles)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("isRoleValid()")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    return 0;
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this_)), this_, jr_str("isRoleValid()"), l_e));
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

