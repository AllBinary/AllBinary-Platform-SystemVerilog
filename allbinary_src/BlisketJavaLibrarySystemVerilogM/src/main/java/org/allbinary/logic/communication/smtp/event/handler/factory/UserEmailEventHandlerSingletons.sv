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
// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass UserEmailEventHandlerSingletons extends Object
// jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
static longint UserEmailEventHandlerSingletons__sinit = 0; // jglobal
static longint UserEmailEventHandlerSingletons__sv_instance = 0; // jglobal
static function longint UserEmailEventHandlerSingletons__sget_instance();
    void'(UserEmailEventHandlerSingletons__clinit());
    return UserEmailEventHandlerSingletons__sv_instance;
endfunction
static function longint UserEmailEventHandlerSingletons__sset_instance(longint v);
    void'(UserEmailEventHandlerSingletons__clinit());
    UserEmailEventHandlerSingletons__sv_instance = v;
    return v;
endfunction
static function longint UserEmailEventHandlerSingletons__clinit();
    if (UserEmailEventHandlerSingletons__sinit != 0) begin
        return 0;
    end
    UserEmailEventHandlerSingletons__sinit = 1;
    void'(Object__clinit());
    UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0();
    return 0;
endfunction
static function longint UserEmailEventHandlerSingletons__initFields(longint this_);
    void'(UserEmailEventHandlerSingletons__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventHandlerSingletons__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventHandlerSingletons__s_getInstance_0();
    void'(UserEmailEventHandlerSingletons__clinit());
    return UserEmailEventHandlerSingletons__sget_instance();
    return 0;
endfunction
static function longint UserEmailEventHandlerSingletons__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventHandlerSingletons__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this_), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UserEmailEventHandlerSingletons__new_0();
    void'(UserEmailEventHandlerSingletons__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons);
        void'(UserEmailEventHandlerSingletons__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(longint this_, longint p_abeClientInformation, longint p_userEmailEventNameData, longint p_userInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_userEmailEventNameData = p_userEmailEventNameData;
    longint l_userInterface = p_userInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this_), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_userEmailEventHandler = jm_get_1__hO__xUserEmailEventNameData(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_), l_userEmailEventNameData);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_userEmailEventHandler == 0))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this_), jr_str("Creating New Named UserEmailEventHandler"), this_, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            begin
                longint l_newUserEmailEventHandler = UserEmailEventHandler__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_addListener_1__hO__xBasicArrayList(l_newUserEmailEventHandler, l_vector));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_), l_userEmailEventNameData, l_newUserEmailEventHandler));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return l_newUserEmailEventHandler;
                end
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this_), jr_str("Returning existing UserEmailEventHandler"), this_, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return l_userEmailEventHandler;
        end
        return 0;
    end
endfunction

