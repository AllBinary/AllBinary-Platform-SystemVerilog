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
// jclass AuthenticationTag extends CustomTagSupport
// jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
static longint AuthenticationTag__sinit = 0; // jglobal
static function longint AuthenticationTag__clinit();
    if ((AuthenticationTag__sinit != 0)) begin
        return 0;
    end
    AuthenticationTag__sinit = 1;
    void'(CustomTagSupport__clinit());
    return 0;
endfunction
static function longint AuthenticationTag__initFields(longint this_);
    void'(AuthenticationTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationTag__init_0(longint this_);
    void'(CustomTagSupport__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AuthenticationTag__initFields(this_));
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AuthenticationTag__uset_userName(this_, jgetf_EMPTY_STRING(l_stringUtil)));
        void'(AuthenticationTag__uset_password(this_, jgetf_EMPTY_STRING(l_stringUtil)));
        return 0;
    end
endfunction
static function longint AuthenticationTag__new_0();
    void'(AuthenticationTag__clinit());
    begin
        longint this_ = jnew(jcid_AuthenticationTag, jsize_AuthenticationTag);
        void'(AuthenticationTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AuthenticationTag__m_setCommand_1__pS(longint this_, longint p_command);
    longint l_command = p_command;
    void'(AuthenticationTag__uset_command(this_, l_command));
    return 0;
endfunction
static function longint AuthenticationTag__m_setUserName_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    void'(AuthenticationTag__uset_userName(this_, l_userName));
    return 0;
endfunction
static function longint AuthenticationTag__m_setPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(AuthenticationTag__uset_password(this_, l_value));
    return 0;
endfunction
static function longint AuthenticationTag__m_setNewPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(AuthenticationTag__uset_newPassword(this_, l_value));
    return 0;
endfunction
static function longint AuthenticationTag__m_setRoles_1__pO(longint this_, longint p_values);
    longint l_values = p_values;
    void'(AuthenticationTag__uset_roles(this_, l_values));
    return 0;
endfunction
static function longint AuthenticationTag__m_changePassword_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("changePassword"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return jm_booleanValue_0(l_result);
                    break;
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
            void'(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str("changePassword()"), l_e));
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
static function longint AuthenticationTag__m_newPassword_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("newPassword"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return jm_booleanValue_0(l_result);
                    break;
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
            void'(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str("newPassword()"), l_e));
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
static function longint AuthenticationTag__m_invalidateSession_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("invalidateSession"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_resultInteger = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return jm_intValue_0(l_resultInteger);
                    break;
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
            void'(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str("invalidateSession()"), l_e));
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
static function longint AuthenticationTag__m_isSessionOld_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("isSessionOld"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_resultBoolean = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return jm_booleanValue_0(l_resultBoolean);
                    break;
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
            void'(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str("isSessionOld()"), l_e));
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
static function longint AuthenticationTag__m_isRoleValid_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_methodParams = jr_ai3(jr_newArray(3), 0, jr_classNameOf(AuthenticationTag__uget_userName(this_)), jr_classNameOf(AuthenticationTag__uget_password(this_)), jr_classNameOf(AuthenticationTag__uget_roles(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_method = jm_getMethod_2__hSA(l_addressHelperClass, jr_str("isRoleValid"), l_methodParams);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_methodArgs = jr_ai3(jr_newArray(3), 0, AuthenticationTag__uget_userName(this_), AuthenticationTag__uget_password(this_), AuthenticationTag__uget_roles(this_));
                        longint l_resultBoolean = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs);
                        if ((jexc != 0)) begin
                            break;
                        end
                        return jm_booleanValue_0(l_resultBoolean);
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
            void'(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str("isRoleValid()"), l_e));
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
static function longint AuthenticationTag__m_validRole_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("validRole"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
                    break;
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
        begin
            longint l_error = jr_str("Failed to set valid role");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str("validRole()"), l_e));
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
static function longint AuthenticationTag__m_invalidRole_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("invalidRole"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_result;
                    break;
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
        begin
            longint l_error = jr_str("Failed to set role invalid");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str("invalidRole()"), l_e));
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
static function longint AuthenticationTag__m_isAuthenticationSessionValid_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_methodParams = jr_ai1(jr_newArray(1), 0, jr_classNameOf(AuthenticationTag__uget_roles(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_method = jm_getMethod_2__hSA(l_addressHelperClass, jr_str("isAuthenticationSessionValid"), l_methodParams);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_methodArgs = jr_ai1(jr_newArray(1), 0, AuthenticationTag__uget_roles(this_));
                        longint l_resultBoolean = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs);
                        if ((jexc != 0)) begin
                            break;
                        end
                        return jm_booleanValue_0(l_resultBoolean);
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
            void'(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str("isAuthenticationSessionValid()"), l_e));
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
static function longint AuthenticationTag__m_processIfNewLogin_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_methodParams = jr_ai2(jr_newArray(2), 0, jr_classNameOf(AuthenticationTag__uget_userName(this_)), jr_classNameOf(AuthenticationTag__uget_password(this_)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_method = jm_getMethod_2__hSA(l_helperClass, jr_str("processIfNewLogin"), l_methodParams);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_methodArgs = jr_ai2(jr_newArray(2), 0, AuthenticationTag__uget_userName(this_), AuthenticationTag__uget_password(this_));
                        longint l_resultBoolean = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs);
                        if ((jexc != 0)) begin
                            break;
                        end
                        return jm_booleanValue_0(l_resultBoolean);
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
            void'(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str("processIfNewLogin()"), l_e));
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
static function longint AuthenticationTag__m_processInvalidation_0(longint this_);
    while (1) begin
        longint l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_addressHelperClass = jr_classNameOf(l_anyType);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("processInvalidation"), 0);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_resultBoolean = jm_invoke_2__hON(l_method, l_anyType, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return jm_booleanValue_0(l_resultBoolean);
                    break;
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
            void'(jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str("isSetToInvalidate()"), l_e));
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
static function longint AuthenticationTag__m_doStartTag_0(longint this_);
    while (1) begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_request = jm_getRequest_0(AuthenticationTag__uget_pageContext(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: ")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if (jt(jb((AuthenticationTag__uget_command(this_) != 0)))) begin
            void'(AuthenticationTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_NEWPASSWORD()) == 0)))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str("New Password"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jnot(jm_newPassword_0(this_)))) begin
                    void'(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str("New Password Request Failed.<p/>")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this_);
                end else begin
                    void'(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str("New Password Was Sent.<p/>")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return AuthenticationTag__uget_SKIP_BODY(this_);
                end
            end else if (jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_CHANGEPASSWORD()) == 0)))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str("Change Password"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jnot(jm_changePassword_0(this_)))) begin
                    void'(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str("Password Change Attempt Failed.<p/>")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this_);
                end else begin
                    void'(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str("Password Changed Successfully.<p/>")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return AuthenticationTag__uget_SKIP_BODY(this_);
                end
            end else if (jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), WeblisketSessionData__sget_INVALIDATESESSION()) == 0)))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str("INVALIDATESESSION"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return jm_invalidateSession_0(this_);
            end else begin
                if (jt(jm_isSessionOld_0(this_))) begin
                    if (jt(jm_processInvalidation_0(this_))) begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str("Processing Invalidation"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str("Please login again.<p>")));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                            return TagSupport__sget_SKIP_BODY();
                        end else begin
                            return TagSupport__sget_EVAL_BODY_INCLUDE();
                        end
                    end else begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str("Preparing session for invalidation"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                            return TagSupport__sget_SKIP_BODY();
                        end else begin
                            return TagSupport__sget_EVAL_BODY_INCLUDE();
                        end
                    end
                end
                if (jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((AuthenticationTag__uget_userName(this_) == 0))) || jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_userName(this_), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) && jt((jb((jt(jb((AuthenticationTag__uget_password(this_) == 0))) || jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_password(this_), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))))))))) && jt(jb((AuthenticationTag__uget_roles(this_) != 0)))))) && jt(jm_isAuthenticationSessionValid_0(this_)))))) begin
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str("Authenticated session is valid"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                        return TagSupport__sget_EVAL_BODY_INCLUDE();
                    end else begin
                        return TagSupport__sget_SKIP_BODY();
                    end
                end
                if (jt(jb((jt(jb((jt(jb((AuthenticationTag__uget_userName(this_) != 0))) && jt(jb((AuthenticationTag__uget_password(this_) != 0)))))) && jt(jm_processIfNewLogin_0(this_)))))) begin
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str("Processing new login."), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jm_isRoleValid_0(this_))) begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str("Role is valid - Processing new login"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_strOf(AuthenticationTag__u_validRole_0(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                            return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this_);
                        end else begin
                            return AuthenticationTag__uget_SKIP_BODY(this_);
                        end
                    end else begin
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str("Role is not valid - Processing new login"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_strOf(AuthenticationTag__u_invalidRole_0(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                            return AuthenticationTag__uget_SKIP_BODY(this_);
                        end else begin
                            return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this_);
                        end
                    end
                end else begin
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str("Invalid Login"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if (jt(jb((jt(jb((jt(jb((jt(jb((AuthenticationTag__uget_userName(this_) != 0))) && jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_userName(this_), jgetf_EMPTY_STRING(l_stringUtil)) != 0)))))) && jt(jb((AuthenticationTag__uget_password(this_) != 0)))))) && jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_password(this_), jgetf_EMPTY_STRING(l_stringUtil)) != 0))))))) begin
                        void'(jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str("Sorry your username and/or password is invalid.<p/>")));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Major authentication error - userName: ")), AuthenticationTag__uget_userName(this_)), jr_str(" Password: ")), AuthenticationTag__uget_password(this_)), jr_str(" Command: ")), AuthenticationTag__uget_command(this_))), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)))) begin
                    return TagSupport__sget_SKIP_BODY();
                end else begin
                    return TagSupport__sget_EVAL_BODY_INCLUDE();
                end
            end
        end
        return AuthenticationTag__uget_SKIP_BODY(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return AuthenticationTag__uget_SKIP_BODY(this_);
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return AuthenticationTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

