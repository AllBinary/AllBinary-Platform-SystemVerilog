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
// jclass StoreAdminUserEmailEventHandlerSingletons extends Object
// jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
static longint StoreAdminUserEmailEventHandlerSingletons__sinit = 0; // jglobal
static longint StoreAdminUserEmailEventHandlerSingletons__sv_instance = 0; // jglobal
static function longint StoreAdminUserEmailEventHandlerSingletons__sget_instance();
    void'(StoreAdminUserEmailEventHandlerSingletons__clinit());
    return StoreAdminUserEmailEventHandlerSingletons__sv_instance;
endfunction
static function longint StoreAdminUserEmailEventHandlerSingletons__sset_instance(longint v);
    void'(StoreAdminUserEmailEventHandlerSingletons__clinit());
    StoreAdminUserEmailEventHandlerSingletons__sv_instance = v;
    return v;
endfunction
static function longint StoreAdminUserEmailEventHandlerSingletons__clinit();
    if (StoreAdminUserEmailEventHandlerSingletons__sinit != 0) begin
        return 0;
    end
    StoreAdminUserEmailEventHandlerSingletons__sinit = 1;
    void'(Object__clinit());
    StoreAdminUserEmailEventHandlerSingletons__sv_instance = StoreAdminUserEmailEventHandlerSingletons__new_0();
    return 0;
endfunction
static function longint StoreAdminUserEmailEventHandlerSingletons__initFields(longint this_);
    void'(StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0();
    void'(StoreAdminUserEmailEventHandlerSingletons__clinit());
    return StoreAdminUserEmailEventHandlerSingletons__sget_instance();
    return 0;
endfunction
static function longint StoreAdminUserEmailEventHandlerSingletons__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreAdminUserEmailEventHandlerSingletons__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint StoreAdminUserEmailEventHandlerSingletons__new_0();
    void'(StoreAdminUserEmailEventHandlerSingletons__clinit());
    begin
        longint this_ = jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons);
        void'(StoreAdminUserEmailEventHandlerSingletons__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface(longint this_, longint p_userEmailEventNameData, longint p_abeClientInformation, longint p_storeFrontInterface);
    longint l_userEmailEventNameData = p_userEmailEventNameData;
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_storeFrontInterface = p_storeFrontInterface;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_userEmailEventHandler = jm_get_1__hO__xUserEmailEventNameData(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_), l_userEmailEventNameData);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_userEmailEventHandler == 0))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jr_str("Creating New Named UserEmailEventHandler"), this_, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            begin
                longint l_userVector = jm_getStoreManagers_1__hO__xStoreFrontInterface(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_), l_userEmailEventNameData, l_newUserEmailEventHandler));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return l_newUserEmailEventHandler;
                end
            end
        end else begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jr_str("Returning existing UserEmailEventHandler"), this_, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return l_userEmailEventHandler;
        end
        return 0;
    end
endfunction

