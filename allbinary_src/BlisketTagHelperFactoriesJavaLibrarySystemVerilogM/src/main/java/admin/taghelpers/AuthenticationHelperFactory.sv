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
// jclass AuthenticationHelperFactory extends TagHelperFactory
// jfield AuthenticationHelperFactory logUtil
static longint AuthenticationHelperFactory__sinit = 0; // jglobal
static function longint AuthenticationHelperFactory__clinit();
    if (AuthenticationHelperFactory__sinit != 0) begin
        return 0;
    end
    AuthenticationHelperFactory__sinit = 1;
    void'(TagHelperFactory__clinit());
    return 0;
endfunction
static function longint AuthenticationHelperFactory__initFields(longint this_);
    void'(AuthenticationHelperFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelperFactory__init_0(longint this_);
    void'(TagHelperFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AuthenticationHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint AuthenticationHelperFactory__new_0();
    void'(AuthenticationHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory);
        void'(AuthenticationHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    while (1) begin
        return AuthenticationHelper__new_2(l_hashMap, l_pageContext);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(longint this_, longint p_hashMap, longint p_httpServletRequest);
    longint l_hashMap = p_hashMap;
    longint l_httpServletRequest = p_httpServletRequest;
    while (1) begin
        return AuthenticationHelper__new_2(l_hashMap, l_httpServletRequest);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

