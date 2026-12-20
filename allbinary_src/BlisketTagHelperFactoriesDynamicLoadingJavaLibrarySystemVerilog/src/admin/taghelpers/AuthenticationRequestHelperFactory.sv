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
// jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
static longint AuthenticationRequestHelperFactory__sinit = 0; // jglobal
static longint AuthenticationRequestHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint AuthenticationRequestHelperFactory__sget_CLASSNAME();
    void'(AuthenticationRequestHelperFactory__clinit());
    return AuthenticationRequestHelperFactory__sv_CLASSNAME;
endfunction
static function longint AuthenticationRequestHelperFactory__sset_CLASSNAME(longint v);
    void'(AuthenticationRequestHelperFactory__clinit());
    AuthenticationRequestHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint AuthenticationRequestHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint AuthenticationRequestHelperFactory__sget_FACTORYNAME();
    void'(AuthenticationRequestHelperFactory__clinit());
    return AuthenticationRequestHelperFactory__sv_FACTORYNAME;
endfunction
static function longint AuthenticationRequestHelperFactory__sset_FACTORYNAME(longint v);
    void'(AuthenticationRequestHelperFactory__clinit());
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint AuthenticationRequestHelperFactory__clinit();
    if (AuthenticationRequestHelperFactory__sinit != 0) begin
        return 0;
    end
    AuthenticationRequestHelperFactory__sinit = 1;
    void'(Object__clinit());
    AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationRequestHelper");
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationRequestHelperFactory");
    return 0;
endfunction
static function longint AuthenticationRequestHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AuthenticationRequestHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AuthenticationRequestHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint AuthenticationRequestHelperFactory__new_0();
    void'(AuthenticationRequestHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory);
        void'(AuthenticationRequestHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext);
    return 0;
endfunction
static function longint AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest(longint this_, longint p_hashMap, longint p_httpServletRequest);
    longint l_hashMap = p_hashMap;
    longint l_httpServletRequest = p_httpServletRequest;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest);
    return 0;
endfunction

