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
// jclass AuthenticationHelperUtil extends Object
// jfield AuthenticationHelperUtil logUtil
static longint AuthenticationHelperUtil__sinit = 0; // jglobal
static longint AuthenticationHelperUtil__sv_instance = 0; // jglobal
static function longint AuthenticationHelperUtil__sget_instance();
    void'(AuthenticationHelperUtil__clinit());
    return AuthenticationHelperUtil__sv_instance;
endfunction
static function longint AuthenticationHelperUtil__sset_instance(longint v);
    void'(AuthenticationHelperUtil__clinit());
    AuthenticationHelperUtil__sv_instance = v;
    return v;
endfunction
static function longint AuthenticationHelperUtil__clinit();
    if (AuthenticationHelperUtil__sinit != 0) begin
        return 0;
    end
    AuthenticationHelperUtil__sinit = 1;
    void'(Object__clinit());
    AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0();
    return 0;
endfunction
static function longint AuthenticationHelperUtil__initFields(longint this_);
    void'(AuthenticationHelperUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelperUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AuthenticationHelperUtil__initFields(this_);
endfunction
static function longint AuthenticationHelperUtil__new_0();
    void'(AuthenticationHelperUtil__clinit());
    begin
        longint this_ = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil);
        void'(AuthenticationHelperUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AuthenticationHelperUtil__s_getInstance_0();
    void'(AuthenticationHelperUtil__clinit());
    return AuthenticationHelperUtil__sget_instance();
    return 0;
endfunction
static function longint AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String(longint this_, longint p_authenticationHelper, longint p_filePath);
    longint l_authenticationHelper = p_authenticationHelper;
    longint l_filePath = p_filePath;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this_, jr_str("isAuthorized()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_endIndex = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_fullPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_downloadFilePermissions = HttpFilePermissions__new_1(l_fullPath);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_userRoles = jm_getUserRoles_0(l_downloadFilePermissions);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_userRole = jm_getRole_0(l_authenticationHelper);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_basicUserRole = jm_getBasicUserRole_0(l_userRole);
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jm_contains_1__hO__xBasicUserRole(l_userRoles, l_basicUserRole))) begin
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this_), jr_str("Authorized"), this_, jr_str("isAuthorized()")));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                                return 1;
                            end else begin
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this_), jr_concat(jr_str("Not Authorized: "), jm_toString_0(l_basicUserRole)), this_, jr_str("isAuthorized()")));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                                return 0;
                            end
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction

