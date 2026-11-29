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
// jpackage org.allbinary.logic.communication.smtp.email
// jclass NewPasswordEmail extends Object
// jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
static longint NewPasswordEmail__sinit = 0; // jglobal
static function longint NewPasswordEmail__clinit();
    if ((NewPasswordEmail__sinit != 0)) begin
        return 0;
    end
    NewPasswordEmail__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NewPasswordEmail__initFields(longint this_);
    void'(NewPasswordEmail__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NewPasswordEmail__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewPasswordEmail__init_3(longint this_, longint p_abeClientInformation, longint p_userInterface, longint p_newPassword);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_userInterface = p_userInterface;
    longint l_newPassword = p_newPassword;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NewPasswordEmail__initFields(this_));
    void'(NewPasswordEmail__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(NewPasswordEmail__uset_userInterface(this_, l_userInterface));
    void'(NewPasswordEmail__uset_newPassword(this_, l_newPassword));
    return 0;
endfunction
static function longint NewPasswordEmail__new_3(longint p_abeClientInformation, longint p_userInterface, longint p_newPassword);
    void'(NewPasswordEmail__clinit());
    begin
        longint this_ = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail);
        void'(NewPasswordEmail__init_3(this_, p_abeClientInformation, p_userInterface, p_newPassword));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NewPasswordEmail__m_process_0(longint this_);
    void'(jm_notifyStoreAdmin_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_notifyUser_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewPasswordEmail__m_notifyStoreAdmin_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this_), jr_str("notifyStoreAdmin"), this_, jr_str("notifyStoreAdmin")));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_emailSubject = jr_concat(jr_str("New Password For User: "), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this_)));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_emailBody = jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(this_));
                longint l_basicEmailInfo = AdminEmailInfo__new_2(l_emailSubject, l_emailBody);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_emailInfo = EmailInfo__new_1(l_basicEmailInfo);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this_), UserEmailEventNameData__sget_NEWPASSWORD());
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo));
                        if ((jexc != 0)) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this_), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this_)), this_, jr_str("emailAdmin"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NewPasswordEmail__m_notifyUser_0(longint this_);
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this_), jr_str("Email User"), this_, jr_str("notifyUser()")));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_subject = jr_str("New Password");
            longint l_body = jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(this_));
            longint l_basicEmailInfo = AdminEmailInfo__new_2(l_subject, l_body);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_emailInfo = EmailInfo__new_1(l_basicEmailInfo);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this_), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this_), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this_)), this_, jr_str("notifyUser"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

