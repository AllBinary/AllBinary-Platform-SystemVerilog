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
// jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
static longint UserEmailEventsConfigurationView__sinit = 0; // jglobal
static function longint UserEmailEventsConfigurationView__clinit();
    if ((UserEmailEventsConfigurationView__sinit != 0)) begin
        return 0;
    end
    UserEmailEventsConfigurationView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailEventsConfigurationView__initFields(longint this_);
    void'(UserEmailEventsConfigurationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailEventsConfigurationView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventsConfigurationView__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailEventsConfigurationView__initFields(this_));
    void'(UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this_, UserEmailEventsConfiguration__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_childNodeList = jm_getChildNodes_0(l_node);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_emailEventConfigurationNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_emailEventConfigurationNodeVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N69887 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N69887)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N69887 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_userEmailConfigurationNode = jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this_), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint UserEmailEventsConfigurationView__new_1(longint p_node);
    void'(UserEmailEventsConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
        void'(UserEmailEventsConfigurationView__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventsConfigurationView__init_b_1(longint this_, longint p_userEmailEventsConfigurationInterface);
    longint l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailEventsConfigurationView__initFields(this_));
    void'(UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this_, l_userEmailEventsConfigurationInterface));
    return 0;
endfunction
static function longint UserEmailEventsConfigurationView__new_b_1(longint p_userEmailEventsConfigurationInterface);
    void'(UserEmailEventsConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView);
        void'(UserEmailEventsConfigurationView__init_b_1(this_, p_userEmailEventsConfigurationInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(longint this_);
    return UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this_);
    return 0;
endfunction
static function longint UserEmailEventsConfigurationView__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_userEmailConfigurationMapping = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_node = jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_emailEventHashMap = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_set = jm_keySet_0(l_emailEventHashMap);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(this_), jr_concat(jr_str("Number Of Email Events Specified in file: "), jr_strOfLong(jm_size_0(l_set))), this_, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                begin
                    longint l_eventNameArray = jm_toArray_0(l_set);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_size = jr_alen(l_eventNameArray);
                        begin
                            longint l_index = 0;
                            bit jfirst_N70731 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N70731)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N70731 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_eventName = jr_aget(l_eventNameArray, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_userEmailEventsConfigurationInterface = jm_get_1__hS(l_emailEventHashMap, l_eventName);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(l_userEmailEventsConfigurationInterface);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailEventConfigurationView, l_document)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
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

