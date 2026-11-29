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
// jclass UrlGlobalsView extends Object implements DomNodeInterface
static longint UrlGlobalsView__sinit = 0; // jglobal
static function longint UrlGlobalsView__clinit();
    if ((UrlGlobalsView__sinit != 0)) begin
        return 0;
    end
    UrlGlobalsView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UrlGlobalsView__initFields(longint this_);
    return 0;
endfunction
static function longint UrlGlobalsView__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UrlGlobalsView__initFields(this_));
    return 0;
endfunction
static function longint UrlGlobalsView__new_0();
    void'(UrlGlobalsView__clinit());
    begin
        longint this_ = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView);
        void'(UrlGlobalsView__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UrlGlobalsView__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UrlGlobalsData__sget_NAME(), l_hashMap);
        if ((jexc != 0)) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction

