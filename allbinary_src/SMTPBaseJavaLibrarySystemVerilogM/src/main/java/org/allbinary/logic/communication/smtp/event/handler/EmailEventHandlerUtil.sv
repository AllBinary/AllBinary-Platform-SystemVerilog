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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
static longint EmailEventHandlerUtil__sinit = 0; // jglobal
static longint EmailEventHandlerUtil__sv_instance = 0; // jglobal
static function longint EmailEventHandlerUtil__sget_instance();
    void'(EmailEventHandlerUtil__clinit());
    return EmailEventHandlerUtil__sv_instance;
endfunction
static function longint EmailEventHandlerUtil__sset_instance(longint v);
    void'(EmailEventHandlerUtil__clinit());
    EmailEventHandlerUtil__sv_instance = v;
    return v;
endfunction
static function longint EmailEventHandlerUtil__clinit();
    if (EmailEventHandlerUtil__sinit != 0) begin
        return 0;
    end
    EmailEventHandlerUtil__sinit = 1;
    void'(Object__clinit());
    EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0();
    return 0;
endfunction
static function longint EmailEventHandlerUtil__initFields(longint this_);
    void'(EmailEventHandlerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmailEventHandlerUtil__s_getInstance_0();
    void'(EmailEventHandlerUtil__clinit());
    return EmailEventHandlerUtil__sget_instance();
    return 0;
endfunction
static function longint EmailEventHandlerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(EmailEventHandlerUtil__initFields(this_));
    return 0;
endfunction
static function longint EmailEventHandlerUtil__new_0();
    void'(EmailEventHandlerUtil__clinit());
    begin
        longint this_ = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil);
        void'(EmailEventHandlerUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(longint this_, longint p_abeClientInformation, longint p_userEmailEventNameData, longint p_userVector);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_userEmailEventNameData = p_userEmailEventNameData;
    longint l_userVector = p_userVector;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Returning UserEmailEventHandler for ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" users.")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("getEventHandler")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_userEmailEventHandler = UserEmailEventHandler__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_userVector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N71346 = 1'b1;
                while (1) begin
                    if (!jfirst_N71346) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N71346 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_userInterface = jm_get_1__hI(l_userVector, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_addListener_1__hO__xBasicArrayList(l_userEmailEventHandler, l_vector));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_userEmailEventHandler;
            return 0;
        end
    end
endfunction
static function longint EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(longint p_abeClientInformation, longint p_userEmailEventNameData, longint p_userInterface);
    void'(EmailEventHandlerUtil__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_userEmailEventNameData = p_userEmailEventNameData;
        longint l_userInterface = p_userInterface;
        longint l_userConfigurationInterface = jm_getUserConfigurationInterface_0(l_userInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_userEmailConfigurationInterface = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_userEmailEventListenerInterface = jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_vector = BasicArrayListD__new_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_add_1__hO__xUserEmailEventListenerInterface(l_vector, l_userEmailEventListenerInterface));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return l_vector;
                        return 0;
                    end
                end
            end
        end
    end
endfunction

