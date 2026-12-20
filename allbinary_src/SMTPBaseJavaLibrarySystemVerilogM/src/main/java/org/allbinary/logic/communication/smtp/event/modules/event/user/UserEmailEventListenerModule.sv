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
// jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
// jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield UserEmailEventListenerModule logUtil userInterface
static longint UserEmailEventListenerModule__sinit = 0; // jglobal
static function longint UserEmailEventListenerModule__clinit();
    if (UserEmailEventListenerModule__sinit != 0) begin
        return 0;
    end
    UserEmailEventListenerModule__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailEventListenerModule__initFields(longint this_);
    void'(UserEmailEventListenerModule__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventListenerModule__init_1(longint this_, longint p_userInterface);
    longint l_userInterface = p_userInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventListenerModule__initFields(this_));
    void'(UserEmailEventListenerModule__uset_userInterface(this_, l_userInterface));
    return 0;
endfunction
static function longint UserEmailEventListenerModule__new_1(longint p_userInterface);
    void'(UserEmailEventListenerModule__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule);
        void'(UserEmailEventListenerModule__init_1(this_, p_userInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent(longint this_, longint p_emailEvent);
    longint l_emailEvent = p_emailEvent;
    longint l_to = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_email = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent(longint this_, longint p_emailEvent);
    longint l_emailEvent = p_emailEvent;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this_), jr_concat(jr_str("Add Email To Que For Sending: "), jm_toString_0(l_emailEvent)), this_, jr_str("onEmailSendRequest")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_to = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_email = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

