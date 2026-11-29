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
// jclass UrlGlobalsInterface extends Object
static longint UrlGlobalsInterface__sinit = 0; // jglobal
static function longint UrlGlobalsInterface__clinit();
    if ((UrlGlobalsInterface__sinit != 0)) begin
        return 0;
    end
    UrlGlobalsInterface__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UrlGlobalsInterface__initFields(longint this_);
    return 0;
endfunction
static function longint UrlGlobalsInterface__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return UrlGlobalsInterface__initFields(this_);
endfunction
static function longint UrlGlobalsInterface__new_0();
    void'(UrlGlobalsInterface__clinit());
    begin
        longint this_ = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface);
        void'(UrlGlobalsInterface__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UrlGlobalsInterface__m_getMainPath_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint UrlGlobalsInterface__m_getTestHtmlPath_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint UrlGlobalsInterface__m_getWebappPath_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint UrlGlobalsInterface__m_isTestingMode_0(longint this_);
    return 0;
    return 0;
endfunction

