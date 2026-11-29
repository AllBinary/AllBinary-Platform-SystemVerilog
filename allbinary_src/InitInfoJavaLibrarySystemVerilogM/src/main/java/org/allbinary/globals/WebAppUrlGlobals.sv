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
// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals path isWebappPathSet
static longint WebAppUrlGlobals__sinit = 0; // jglobal
static function longint WebAppUrlGlobals__clinit();
    if ((WebAppUrlGlobals__sinit != 0)) begin
        return 0;
    end
    WebAppUrlGlobals__sinit = 1;
    void'(UrlGlobalsInterface__clinit());
    return 0;
endfunction
static function longint WebAppUrlGlobals__initFields(longint this_);
    void'(WebAppUrlGlobals__uset_isWebappPathSet(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WebAppUrlGlobals__init_0(longint this_);
    void'(UrlGlobalsInterface__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return WebAppUrlGlobals__initFields(this_);
endfunction
static function longint WebAppUrlGlobals__new_0();
    void'(WebAppUrlGlobals__clinit());
    begin
        longint this_ = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals);
        void'(WebAppUrlGlobals__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WebAppUrlGlobals__m_isTestingMode_0(longint this_);
    return jm_isTesting_0(InitInfo__s_getInstance_0());
    return 0;
endfunction
static function longint WebAppUrlGlobals__m_getWebappPath_0(longint this_);
    return WebAppUrlGlobals__uget_path(this_);
    return 0;
endfunction
static function longint WebAppUrlGlobals__m_setWebappPath_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    l_path = l_path;
    void'(WebAppUrlGlobals__uset_isWebappPathSet(this_, 1));
    return 0;
endfunction
static function longint WebAppUrlGlobals__m_getTestHtmlPath_0(longint this_);
    return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0());
    return 0;
endfunction
static function longint WebAppUrlGlobals__m_getMainPath_0(longint this_);
    longint l_mainPath = jm_getMainPath_0(InitInfo__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath)))) begin
        return l_mainPath;
    end else if (jt(WebAppUrlGlobals__uget_isWebappPathSet(this_))) begin
        return jm_getWebappPath_0(this_);
    end else begin
        void'(jthrow(Exception__new_1(jr_str("Webapp Path is not set"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

