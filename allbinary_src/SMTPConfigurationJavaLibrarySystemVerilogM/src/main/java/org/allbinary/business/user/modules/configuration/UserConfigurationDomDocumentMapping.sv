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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
static longint UserConfigurationDomDocumentMapping__sinit = 0; // jglobal
static function longint UserConfigurationDomDocumentMapping__clinit();
    if (UserConfigurationDomDocumentMapping__sinit != 0) begin
        return 0;
    end
    UserConfigurationDomDocumentMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserConfigurationDomDocumentMapping__initFields(longint this_);
    return 0;
endfunction
static function longint UserConfigurationDomDocumentMapping__init_1(longint this_, longint p_userConfigurationInterface);
    longint l_userConfigurationInterface = p_userConfigurationInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserConfigurationDomDocumentMapping__initFields(this_));
    void'(UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this_, l_userConfigurationInterface));
    return 0;
endfunction
static function longint UserConfigurationDomDocumentMapping__new_1(longint p_userConfigurationInterface);
    void'(UserConfigurationDomDocumentMapping__clinit());
    begin
        longint this_ = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping);
        void'(UserConfigurationDomDocumentMapping__init_1(this_, p_userConfigurationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserConfigurationDomDocumentMapping__m_toXmlDoc_0(longint this_);
    longint l_document = DomDocumentHelper__s_create_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_node = jm_toXmlNode_1__hO__xDocument(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this_)), l_document);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hO__xNode(l_document, l_node));
        if (jexc != 0) begin
            return 0;
        end
        return l_document;
        return 0;
    end
endfunction
static function longint UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(longint this_);
    return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this_));
    return 0;
endfunction

