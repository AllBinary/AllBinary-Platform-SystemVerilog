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
// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
static longint BlisketServletUtil__sinit = 0; // jglobal
static longint BlisketServletUtil__sv_instance = 0; // jglobal
static function longint BlisketServletUtil__sget_instance();
    void'(BlisketServletUtil__clinit());
    return BlisketServletUtil__sv_instance;
endfunction
static function longint BlisketServletUtil__sset_instance(longint v);
    void'(BlisketServletUtil__clinit());
    BlisketServletUtil__sv_instance = v;
    return v;
endfunction
static function longint BlisketServletUtil__clinit();
    if (BlisketServletUtil__sinit != 0) begin
        return 0;
    end
    BlisketServletUtil__sinit = 1;
    void'(Object__clinit());
    BlisketServletUtil__sv_instance = BlisketServletUtil__new_0();
    return 0;
endfunction
static function longint BlisketServletUtil__initFields(longint this_);
    return 0;
endfunction
static function longint BlisketServletUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BlisketServletUtil__initFields(this_);
endfunction
static function longint BlisketServletUtil__new_0();
    void'(BlisketServletUtil__clinit());
    begin
        longint this_ = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil);
        void'(BlisketServletUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BlisketServletUtil__s_getInstance_0();
    void'(BlisketServletUtil__clinit());
    return BlisketServletUtil__sget_instance();
    return 0;
endfunction
static function longint BlisketServletUtil__m_init_1__pO__xHttpServletRequest(longint this_, longint p_request);
    longint l_request = p_request;
    longint l_urlGlobals = AppUrlGlobals__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals));
    if (jexc != 0) begin
        return 0;
    end
    void'(WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

