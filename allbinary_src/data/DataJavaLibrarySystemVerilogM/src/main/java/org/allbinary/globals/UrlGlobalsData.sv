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
// jclass UrlGlobalsData extends Object
static longint UrlGlobalsData__sinit = 0; // jglobal
static longint UrlGlobalsData__sv_NAME = 0; // jglobal
static function longint UrlGlobalsData__sget_NAME();
    void'(UrlGlobalsData__clinit());
    return UrlGlobalsData__sv_NAME;
endfunction
static function longint UrlGlobalsData__sset_NAME(longint v);
    void'(UrlGlobalsData__clinit());
    UrlGlobalsData__sv_NAME = v;
    return v;
endfunction
static longint UrlGlobalsData__sv_WEBAPPPATH = 0; // jglobal
static function longint UrlGlobalsData__sget_WEBAPPPATH();
    void'(UrlGlobalsData__clinit());
    return UrlGlobalsData__sv_WEBAPPPATH;
endfunction
static function longint UrlGlobalsData__sset_WEBAPPPATH(longint v);
    void'(UrlGlobalsData__clinit());
    UrlGlobalsData__sv_WEBAPPPATH = v;
    return v;
endfunction
static longint UrlGlobalsData__sv_TESTINGMODE = 0; // jglobal
static function longint UrlGlobalsData__sget_TESTINGMODE();
    void'(UrlGlobalsData__clinit());
    return UrlGlobalsData__sv_TESTINGMODE;
endfunction
static function longint UrlGlobalsData__sset_TESTINGMODE(longint v);
    void'(UrlGlobalsData__clinit());
    UrlGlobalsData__sv_TESTINGMODE = v;
    return v;
endfunction
static longint UrlGlobalsData__sv_TESTINGHTMLPATH = 0; // jglobal
static function longint UrlGlobalsData__sget_TESTINGHTMLPATH();
    void'(UrlGlobalsData__clinit());
    return UrlGlobalsData__sv_TESTINGHTMLPATH;
endfunction
static function longint UrlGlobalsData__sset_TESTINGHTMLPATH(longint v);
    void'(UrlGlobalsData__clinit());
    UrlGlobalsData__sv_TESTINGHTMLPATH = v;
    return v;
endfunction
static longint UrlGlobalsData__sv_MAINPATH = 0; // jglobal
static function longint UrlGlobalsData__sget_MAINPATH();
    void'(UrlGlobalsData__clinit());
    return UrlGlobalsData__sv_MAINPATH;
endfunction
static function longint UrlGlobalsData__sset_MAINPATH(longint v);
    void'(UrlGlobalsData__clinit());
    UrlGlobalsData__sv_MAINPATH = v;
    return v;
endfunction
static function longint UrlGlobalsData__clinit();
    if ((UrlGlobalsData__sinit != 0)) begin
        return 0;
    end
    UrlGlobalsData__sinit = 1;
    void'(Object__clinit());
    UrlGlobalsData__sv_NAME = jr_str("URLGLOBALS_NAME");
    UrlGlobalsData__sv_WEBAPPPATH = jr_str("URLGLOBALS_WEBAPPPATH");
    UrlGlobalsData__sv_TESTINGMODE = jr_str("URLGLOBALS_TESTINGMODE");
    UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str("URLGLOBALS_TESTINGHTMLPATH");
    UrlGlobalsData__sv_MAINPATH = jr_str("URLGLOBALS_MAINPATH");
    return 0;
endfunction
static function longint UrlGlobalsData__initFields(longint this_);
    return 0;
endfunction
static function longint UrlGlobalsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UrlGlobalsData__initFields(this_));
    return 0;
endfunction
static function longint UrlGlobalsData__new_0();
    void'(UrlGlobalsData__clinit());
    begin
        longint this_ = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData);
        void'(UrlGlobalsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

