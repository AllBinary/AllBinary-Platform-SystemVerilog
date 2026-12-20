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
// jclass AdminUserEmailEventHandlerSingletons extends Object
// jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
static longint AdminUserEmailEventHandlerSingletons__sinit = 0; // jglobal
static longint AdminUserEmailEventHandlerSingletons__sv_instance = 0; // jglobal
static function longint AdminUserEmailEventHandlerSingletons__sget_instance();
    void'(AdminUserEmailEventHandlerSingletons__clinit());
    return AdminUserEmailEventHandlerSingletons__sv_instance;
endfunction
static function longint AdminUserEmailEventHandlerSingletons__sset_instance(longint v);
    void'(AdminUserEmailEventHandlerSingletons__clinit());
    AdminUserEmailEventHandlerSingletons__sv_instance = v;
    return v;
endfunction
static function longint AdminUserEmailEventHandlerSingletons__clinit();
    if (AdminUserEmailEventHandlerSingletons__sinit != 0) begin
        return 0;
    end
    AdminUserEmailEventHandlerSingletons__sinit = 1;
    void'(Object__clinit());
    AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0();
    return 0;
endfunction
static function longint AdminUserEmailEventHandlerSingletons__initFields(longint this_);
    void'(AdminUserEmailEventHandlerSingletons__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdminUserEmailEventHandlerSingletons__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdminUserEmailEventHandlerSingletons__s_getInstance_0();
    void'(AdminUserEmailEventHandlerSingletons__clinit());
    return AdminUserEmailEventHandlerSingletons__sget_instance();
    return 0;
endfunction
static function longint AdminUserEmailEventHandlerSingletons__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdminUserEmailEventHandlerSingletons__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AdminUserEmailEventHandlerSingletons__new_0();
    void'(AdminUserEmailEventHandlerSingletons__clinit());
    begin
        longint this_ = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons);
        void'(AdminUserEmailEventHandlerSingletons__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData(longint this_, longint p_abeClientInformation, longint p_userEmailEventNameData);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_userEmailEventNameData = p_userEmailEventNameData;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_userEmailEventHandler = jm_get_1__hO__xUserEmailEventNameData(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_), l_userEmailEventNameData);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_userEmailEventHandler == 0))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jr_str("Creating New Named UserEmailEventHandler"), this_, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            begin
                longint l_userVector = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0());
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_), l_userEmailEventNameData, l_newUserEmailEventHandler));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return l_newUserEmailEventHandler;
                end
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jr_str("Returning existing UserEmailEventHandler"), this_, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return l_userEmailEventHandler;
        end
        return 0;
    end
endfunction

