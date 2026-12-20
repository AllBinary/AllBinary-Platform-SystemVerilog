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
// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
static longint LogUserEmailEventListenerModule__sinit = 0; // jglobal
static function longint LogUserEmailEventListenerModule__clinit();
    if (LogUserEmailEventListenerModule__sinit != 0) begin
        return 0;
    end
    LogUserEmailEventListenerModule__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LogUserEmailEventListenerModule__initFields(longint this_);
    void'(LogUserEmailEventListenerModule__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogUserEmailEventListenerModule__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogUserEmailEventListenerModule__initFields(this_));
    return 0;
endfunction
static function longint LogUserEmailEventListenerModule__new_0();
    void'(LogUserEmailEventListenerModule__clinit());
    begin
        longint this_ = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule);
        void'(LogUserEmailEventListenerModule__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent(longint this_, longint p_userEmailInfoEvent);
    longint l_userEmailInfoEvent = p_userEmailInfoEvent;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_message = jr_concat(jr_str("Logging EmailEvent - Temporary Listener for debugging.\n\n"), jm_toString_0(l_userEmailInfoEvent));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this_), l_message, this_, jr_str("onEmailSendRequest")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

