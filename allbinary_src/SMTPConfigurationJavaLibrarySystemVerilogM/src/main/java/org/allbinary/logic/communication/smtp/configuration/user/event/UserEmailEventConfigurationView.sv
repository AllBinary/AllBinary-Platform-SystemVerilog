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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
static longint UserEmailEventConfigurationView__sinit = 0; // jglobal
static function longint UserEmailEventConfigurationView__clinit();
    if (UserEmailEventConfigurationView__sinit != 0) begin
        return 0;
    end
    UserEmailEventConfigurationView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailEventConfigurationView__initFields(longint this_);
    return 0;
endfunction
static function longint UserEmailEventConfigurationView__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventConfigurationView__initFields(this_));
    begin
        longint l_childNodeList = jm_getChildNodes_0(l_node);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_name = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_eventListenerClassPath = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this_, UserEmailEventConfiguration__new_1(l_hashMap)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint UserEmailEventConfigurationView__new_1(longint p_node);
    void'(UserEmailEventConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
        void'(UserEmailEventConfigurationView__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventConfigurationView__init_b_1(longint this_, longint p_userEmailEventConfigurationInterface);
    longint l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventConfigurationView__initFields(this_));
    void'(jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this_, l_userEmailEventConfigurationInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventConfigurationView__new_b_1(longint p_userEmailEventConfigurationInterface);
    void'(UserEmailEventConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView);
        void'(UserEmailEventConfigurationView__init_b_1(this_, p_userEmailEventConfigurationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_userEmailEventConfigurationMapping = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_toHashMap_0(l_userEmailEventConfigurationMapping);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap);
            if (jexc != 0) begin
                return 0;
            end
            return l_node;
            return 0;
        end
    end
endfunction
static function longint UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(longint this_);
    return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this_);
    return 0;
endfunction
static function longint UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface(longint this_, longint p_userEmailEventConfigurationInterface);
    longint l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface;
    void'(UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this_, l_userEmailEventConfigurationInterface));
    return 0;
endfunction

