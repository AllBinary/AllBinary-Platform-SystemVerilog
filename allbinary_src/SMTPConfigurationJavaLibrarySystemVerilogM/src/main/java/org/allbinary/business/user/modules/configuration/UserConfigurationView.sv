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
// jclass UserConfigurationView extends Object implements DomNodeInterface
// jfield UserConfigurationView userConfigurationInterface
static longint UserConfigurationView__sinit = 0; // jglobal
static function longint UserConfigurationView__clinit();
    if (UserConfigurationView__sinit != 0) begin
        return 0;
    end
    UserConfigurationView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserConfigurationView__initFields(longint this_);
    return 0;
endfunction
static function longint UserConfigurationView__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserConfigurationView__initFields(this_));
    void'(UserConfigurationView__uset_userConfigurationInterface(this_, UserConfiguration__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_childNodeList = jm_getChildNodes_0(l_node);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(UserEmailConfigurationData__sget_NAME(), l_childNodeList);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_userEmailConfigurationView = UserEmailConfigurationView__new_1(l_emailConfigurationNode);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface(UserConfigurationView__uget_userConfigurationInterface(this_), l_userEmailConfigurationInterface));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_timeCreatedNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_timeCreatedView = TimeCreatedView__new_1(l_timeCreatedNode);
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(this_), jm_getTimeCreated_0(l_timeCreatedView)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_timeLastModifiedNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_timeLastModifiedView = TimeLastModifiedView__new_1(l_timeLastModifiedNode);
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(this_), jm_getTimeLastModified_0(l_timeLastModifiedView)));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    return 0;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint UserConfigurationView__new_1(longint p_node);
    void'(UserConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
        void'(UserConfigurationView__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserConfigurationView__init_b_1(longint this_, longint p_userConfigurationInterface);
    longint l_userConfigurationInterface = p_userConfigurationInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserConfigurationView__initFields(this_));
    void'(UserConfigurationView__uset_userConfigurationInterface(this_, l_userConfigurationInterface));
    return 0;
endfunction
static function longint UserConfigurationView__new_b_1(longint p_userConfigurationInterface);
    void'(UserConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView);
        void'(UserConfigurationView__init_b_1(this_, p_userConfigurationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserConfigurationView__m_getUserConfigurationInterface_0(longint this_);
    return UserConfigurationView__uget_userConfigurationInterface(this_);
    return 0;
endfunction
static function longint UserConfigurationView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_userEmailConfigurationView = UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailConfigurationView, l_document)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_timeCreatedView = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_timeCreatedView, l_document)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_timeLastModifiedView = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_timeLastModifiedView, l_document)));
                if (jexc != 0) begin
                    return 0;
                end
                return l_node;
                return 0;
            end
        end
    end
endfunction

