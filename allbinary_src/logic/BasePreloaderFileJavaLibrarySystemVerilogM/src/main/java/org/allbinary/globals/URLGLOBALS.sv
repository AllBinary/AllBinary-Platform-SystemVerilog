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
// jclass URLGLOBALS extends Object
static longint URLGLOBALS__sinit = 0; // jglobal
static longint URLGLOBALS__sv_urlGlobalsInterface = 0; // jglobal
static function longint URLGLOBALS__sget_urlGlobalsInterface();
    void'(URLGLOBALS__clinit());
    return URLGLOBALS__sv_urlGlobalsInterface;
endfunction
static function longint URLGLOBALS__sset_urlGlobalsInterface(longint v);
    void'(URLGLOBALS__clinit());
    URLGLOBALS__sv_urlGlobalsInterface = v;
    return v;
endfunction
static function longint URLGLOBALS__clinit();
    if ((URLGLOBALS__sinit != 0)) begin
        return 0;
    end
    URLGLOBALS__sinit = 1;
    void'(Object__clinit());
    URLGLOBALS__sv_urlGlobalsInterface = AppUrlGlobals__sget_NULL_APP_URL_GLOBALS();
    return 0;
endfunction
static function longint URLGLOBALS__initFields(longint this_);
    return 0;
endfunction
static function longint URLGLOBALS__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return URLGLOBALS__initFields(this_);
endfunction
static function longint URLGLOBALS__new_0();
    void'(URLGLOBALS__clinit());
    begin
        longint this_ = jnew(jcid_URLGLOBALS, jsize_URLGLOBALS);
        void'(URLGLOBALS__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint URLGLOBALS__s_init_1__pO(longint p_urlGlobalsInterface);
    void'(URLGLOBALS__clinit());
    begin
        longint l_urlGlobalsInterface = p_urlGlobalsInterface;
        void'(URLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface));
        return 0;
    end
endfunction
static function longint URLGLOBALS__s_isTestingMode_0();
    void'(URLGLOBALS__clinit());
    return jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface());
    return 0;
endfunction
static function longint URLGLOBALS__s_getWebappPath_0();
    void'(URLGLOBALS__clinit());
    return jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface());
    return 0;
endfunction
static function longint URLGLOBALS__s_getTestHtmlPath_0();
    void'(URLGLOBALS__clinit());
    return jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface());
    return 0;
endfunction
static function longint URLGLOBALS__s_getMainPath_0();
    void'(URLGLOBALS__clinit());
    return jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface());
    return 0;
endfunction

