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
// jpackage org.allbinary.globals
// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
static longint AppUrlGlobals__sinit = 0; // jglobal
static longint AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = 0; // jglobal
static function longint AppUrlGlobals__sget_NULL_APP_URL_GLOBALS();
    void'(AppUrlGlobals__clinit());
    return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS;
endfunction
static function longint AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(longint v);
    void'(AppUrlGlobals__clinit());
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v;
    return v;
endfunction
static function longint AppUrlGlobals__clinit();
    if ((AppUrlGlobals__sinit != 0)) begin
        return 0;
    end
    AppUrlGlobals__sinit = 1;
    void'(UrlGlobalsInterface__clinit());
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0();
    return 0;
endfunction
static function longint AppUrlGlobals__initFields(longint this_);
    void'(AppUrlGlobals__uset_path(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AppUrlGlobals__init_0(longint this_);
    void'(UrlGlobalsInterface__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AppUrlGlobals__initFields(this_);
endfunction
static function longint AppUrlGlobals__new_0();
    void'(AppUrlGlobals__clinit());
    begin
        longint this_ = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals);
        void'(AppUrlGlobals__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AppUrlGlobals__m_isTestingMode_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AppUrlGlobals__m_getWebappPath_0(longint this_);
    return AppUrlGlobals__uget_path(this_);
    return 0;
endfunction
static function longint AppUrlGlobals__m_setWebappPath_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    void'(AppUrlGlobals__uset_path(this_, l_path));
    if (jt(jnot((jb((jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this_), jr_str("\\"))) || jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this_), jr_str("/"))))))))) begin
        void'(AppUrlGlobals__uset_path(this_, jr_concat(AppUrlGlobals__uget_path(this_), jr_str("\\"))));
    end
    return 0;
endfunction
static function longint AppUrlGlobals__m_getTestHtmlPath_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AppUrlGlobals__m_getMainPath_0(longint this_);
    return AppUrlGlobals__uget_path(this_);
    return 0;
endfunction

