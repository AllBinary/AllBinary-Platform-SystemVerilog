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
// jpackage org.allbinary.logic.communication.smtp.event
// jclass EmailEvent extends EventObject
// jfield EmailEvent emailInfo userEmailEventNameData attempts
static longint EmailEvent__sinit = 0; // jglobal
static function longint EmailEvent__clinit();
    if ((EmailEvent__sinit != 0)) begin
        return 0;
    end
    EmailEvent__sinit = 1;
    void'(EventObject__clinit());
    return 0;
endfunction
static function longint EmailEvent__initFields(longint this_);
    return 0;
endfunction
static function longint EmailEvent__init_4(longint this_, longint p_emailEventHandler, longint p_userEmailEventNameData, longint p_emailInfo, longint p_attempts);
    longint l_emailEventHandler = p_emailEventHandler;
    longint l_userEmailEventNameData = p_userEmailEventNameData;
    longint l_emailInfo = p_emailInfo;
    longint l_attempts = p_attempts;
    void'(EventObject__init_1(this_, l_emailEventHandler));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmailEvent__initFields(this_));
    void'(EmailEvent__uset_userEmailEventNameData(this_, l_userEmailEventNameData));
    void'(EmailEvent__uset_emailInfo(this_, l_emailInfo));
    return 0;
endfunction
static function longint EmailEvent__new_4(longint p_emailEventHandler, longint p_userEmailEventNameData, longint p_emailInfo, longint p_attempts);
    void'(EmailEvent__clinit());
    begin
        longint this_ = jnew(jcid_EmailEvent, jsize_EmailEvent);
        void'(EmailEvent__init_4(this_, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailEvent__m_getEmailInfo_0(longint this_);
    return EmailEvent__uget_emailInfo(this_);
    return 0;
endfunction
static function longint EmailEvent__m_getAttempts_0(longint this_);
    return EmailEvent__uget_attempts(this_);
    return 0;
endfunction
static function longint EmailEvent__m_setAttempts_1__pI(longint this_, longint p_attempts);
    longint l_attempts = p_attempts;
    void'(EmailEvent__uset_attempts(this_, l_attempts));
    return 0;
endfunction
static function longint EmailEvent__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("EmailEvent Log: \n")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Event Name: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nNumber of Attempts: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

