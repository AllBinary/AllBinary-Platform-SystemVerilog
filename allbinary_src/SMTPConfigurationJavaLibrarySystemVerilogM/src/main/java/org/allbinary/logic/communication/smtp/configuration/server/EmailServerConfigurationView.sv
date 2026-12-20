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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
static longint EmailServerConfigurationView__sinit = 0; // jglobal
static function longint EmailServerConfigurationView__clinit();
    if (EmailServerConfigurationView__sinit != 0) begin
        return 0;
    end
    EmailServerConfigurationView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint EmailServerConfigurationView__initFields(longint this_);
    return 0;
endfunction
static function longint EmailServerConfigurationView__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(EmailServerConfigurationView__initFields(this_));
    begin
        longint l_childNodeList = jm_getChildNodes_0(l_node);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_server = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_SERVER(), l_childNodeList);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_accountName = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_password = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(EmailServerConfigurationView__uset_emailServerConfigurationInterface(this_, EmailServerConfiguration__new_3(l_accountName, l_password, l_server)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint EmailServerConfigurationView__new_1(longint p_node);
    void'(EmailServerConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
        void'(EmailServerConfigurationView__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailServerConfigurationView__init_b_1(longint this_, longint p_emailServerConfigurationInterface);
    longint l_emailServerConfigurationInterface = p_emailServerConfigurationInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(EmailServerConfigurationView__initFields(this_));
    void'(EmailServerConfigurationView__uset_emailServerConfigurationInterface(this_, l_emailServerConfigurationInterface));
    return 0;
endfunction
static function longint EmailServerConfigurationView__new_b_1(longint p_emailServerConfigurationInterface);
    void'(EmailServerConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView);
        void'(EmailServerConfigurationView__init_b_1(this_, p_emailServerConfigurationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailServerConfigurationView__m_getEmailConfigurationInterface_0(longint this_);
    return EmailServerConfigurationView__uget_emailServerConfigurationInterface(this_);
    return 0;
endfunction
static function longint EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_emailConfigurationMapping = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap);
            if (jexc != 0) begin
                return 0;
            end
            return l_node;
            return 0;
        end
    end
endfunction

