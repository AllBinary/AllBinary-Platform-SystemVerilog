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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
static longint UserEmailConfigurationView__sinit = 0; // jglobal
static function longint UserEmailConfigurationView__clinit();
    if (UserEmailConfigurationView__sinit != 0) begin
        return 0;
    end
    UserEmailConfigurationView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailConfigurationView__initFields(longint this_);
    void'(UserEmailConfigurationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailConfigurationView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailConfigurationView__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailConfigurationView__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(this_), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(UserEmailConfigurationView__uset_userEmailConfigurationInterface(this_, UserEmailConfiguration__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_childNodeList = jm_getChildNodes_0(l_node);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_userEmailEventsConfigurationNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setUserEmailEventsConfigurationInterface_1__hU(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this_), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView)));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint UserEmailConfigurationView__new_1(longint p_node);
    void'(UserEmailConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
        void'(UserEmailConfigurationView__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailConfigurationView__init_b_1(longint this_, longint p_userEmailConfigurationInterface);
    longint l_userEmailConfigurationInterface = p_userEmailConfigurationInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailConfigurationView__initFields(this_));
    void'(UserEmailConfigurationView__uset_userEmailConfigurationInterface(this_, l_userEmailConfigurationInterface));
    return 0;
endfunction
static function longint UserEmailConfigurationView__new_b_1(longint p_userEmailConfigurationInterface);
    void'(UserEmailConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView);
        void'(UserEmailConfigurationView__init_b_1(this_, p_userEmailConfigurationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailConfigurationView__m_getEmailConfigurationInterface_0(longint this_);
    return UserEmailConfigurationView__uget_userEmailConfigurationInterface(this_);
    return 0;
endfunction
static function longint UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_emailConfigurationMapping = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(this_);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationInterface);
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventsConfigurationView, l_document)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return l_node;
                        return 0;
                    end
                end
            end
        end
    end
endfunction

