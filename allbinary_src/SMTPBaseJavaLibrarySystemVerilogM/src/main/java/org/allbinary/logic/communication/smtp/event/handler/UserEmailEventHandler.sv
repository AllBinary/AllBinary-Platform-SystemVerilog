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
// jclass UserEmailEventHandler extends Object
// jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
static longint UserEmailEventHandler__sinit = 0; // jglobal
static function longint UserEmailEventHandler__clinit();
    if (UserEmailEventHandler__sinit != 0) begin
        return 0;
    end
    UserEmailEventHandler__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserEmailEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint UserEmailEventHandler__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserEmailEventHandler__initFields(this_));
    void'(UserEmailEventHandler__uset_emailVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventHandler__new_0();
    void'(UserEmailEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler);
        void'(UserEmailEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo(longint this_, longint p_userEmailEventNameData, longint p_emailInfo);
    longint l_userEmailEventNameData = p_userEmailEventNameData;
    longint l_emailInfo = p_emailInfo;
    void'(UserEmailEventHandler__uset_userEmailEventNameData(this_, l_userEmailEventNameData));
    void'(UserEmailEventHandler__uset_emailInfo(this_, l_emailInfo));
    void'(jm_fireEmailEvent_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList(longint this_, longint p_vector);
    longint l_vector = p_vector;
    longint l_size = jm_size_0(l_vector);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N68325 = 1'b1;
        while (1) begin
            if (!jfirst_N68325) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N68325 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_userEmailEventListenerInterface = jm_get_1__hI(l_vector, l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_addListener_1__hO__xUserEmailEventListenerInterface(this_, l_userEmailEventListenerInterface));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface(longint this_, longint p_emailEventListenerInterface);
    longint l_emailEventListenerInterface = p_emailEventListenerInterface;
    void'(jm_add_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this_), l_emailEventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface(longint this_, longint p_emailEventListenerInterface);
    longint l_emailEventListenerInterface = p_emailEventListenerInterface;
    void'(jm_remove_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this_), l_emailEventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEmailEventHandler__m_fireEmailEvent_0(longint this_);
    longint l_emailEvent = EmailEvent__new_4(this_, UserEmailEventHandler__uget_userEmailEventNameData(this_), UserEmailEventHandler__uget_emailInfo(this_), 0);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(UserEmailEventHandler__uget_emailVector(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N68826 = 1'b1;
            while (1) begin
                if (!jfirst_N68826) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N68826 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_emailEventListenerInterface = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_onEmailSendRequest_1__hO__xEmailEvent(l_emailEventListenerInterface, l_emailEvent));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

