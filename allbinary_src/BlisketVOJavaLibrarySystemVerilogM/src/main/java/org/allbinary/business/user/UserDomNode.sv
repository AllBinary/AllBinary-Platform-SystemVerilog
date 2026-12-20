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
// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
static longint UserDomNode__sinit = 0; // jglobal
static function longint UserDomNode__clinit();
    if (UserDomNode__sinit != 0) begin
        return 0;
    end
    UserDomNode__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserDomNode__initFields(longint this_);
    return 0;
endfunction
static function longint UserDomNode__init_1(longint this_, longint p_dataMappingInterface);
    longint l_dataMappingInterface = p_dataMappingInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserDomNode__initFields(this_));
    void'(UserDomNode__uset_dataMappingInterface(this_, l_dataMappingInterface));
    return 0;
endfunction
static function longint UserDomNode__new_1(longint p_dataMappingInterface);
    void'(UserDomNode__clinit());
    begin
        longint this_ = jnew(jcid_UserDomNode, jsize_UserDomNode);
        void'(UserDomNode__init_1(this_, p_dataMappingInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserDomNode__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING));
        if (jexc != 0) begin
            return 0;
        end
        return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserData__sget_NAME(), l_hashMap);
        return 0;
    end
endfunction
static function longint UserDomNode__m_toXmlDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint UserDomNode__m_view_0(longint this_);
    return 0;
    return 0;
endfunction

