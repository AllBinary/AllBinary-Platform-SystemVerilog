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
// jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
static longint AuthenticationHelperFactory__sinit = 0; // jglobal
static longint AuthenticationHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint AuthenticationHelperFactory__sget_CLASSNAME();
    void'(AuthenticationHelperFactory__clinit());
    return AuthenticationHelperFactory__sv_CLASSNAME;
endfunction
static function longint AuthenticationHelperFactory__sset_CLASSNAME(longint v);
    void'(AuthenticationHelperFactory__clinit());
    AuthenticationHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint AuthenticationHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint AuthenticationHelperFactory__sget_FACTORYNAME();
    void'(AuthenticationHelperFactory__clinit());
    return AuthenticationHelperFactory__sv_FACTORYNAME;
endfunction
static function longint AuthenticationHelperFactory__sset_FACTORYNAME(longint v);
    void'(AuthenticationHelperFactory__clinit());
    AuthenticationHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint AuthenticationHelperFactory__clinit();
    if (AuthenticationHelperFactory__sinit != 0) begin
        return 0;
    end
    AuthenticationHelperFactory__sinit = 1;
    void'(Object__clinit());
    AuthenticationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationHelper");
    AuthenticationHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationHelperFactory");
    return 0;
endfunction
static function longint AuthenticationHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AuthenticationHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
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
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationHelperFactory__uget_FACTORYNAME(this_), AuthenticationHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction
static function longint AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(longint this_, longint p_hashMap, longint p_httpServletRequest);
    longint l_hashMap = p_hashMap;
    longint l_httpServletRequest = p_httpServletRequest;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationHelperFactory__uget_FACTORYNAME(this_), AuthenticationHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_httpServletRequest);
    return 0;
endfunction

