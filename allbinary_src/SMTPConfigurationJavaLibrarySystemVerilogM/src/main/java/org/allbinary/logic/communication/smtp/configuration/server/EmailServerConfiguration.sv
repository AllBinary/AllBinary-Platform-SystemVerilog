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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
// jfield EmailServerConfiguration logUtil accountName password smtpServer
static longint EmailServerConfiguration__sinit = 0; // jglobal
static function longint EmailServerConfiguration__clinit();
    if ((EmailServerConfiguration__sinit != 0)) begin
        return 0;
    end
    EmailServerConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint EmailServerConfiguration__initFields(longint this_);
    void'(EmailServerConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmailServerConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmailServerConfiguration__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setSmtpServer_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmailServerConfiguration__new_0();
    void'(EmailServerConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
        void'(EmailServerConfiguration__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailServerConfiguration__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmailServerConfiguration__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jr_str("EmailServerConfiguration(HashMap)")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setAccountName_1__hO(this_, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setPassword_1__hO(this_, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setSmtpServer_1__hO(this_, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_log_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmailServerConfiguration__new_1(longint p_hashMap);
    void'(EmailServerConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
        void'(EmailServerConfiguration__init_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailServerConfiguration__init_3(longint this_, longint p_account, longint p_password, longint p_server);
    longint l_account = p_account;
    longint l_password = p_password;
    longint l_server = p_server;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmailServerConfiguration__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jr_str("EmailServerConfiguration(HashMap)")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setAccountName_1__hS(this_, l_account));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setPassword_1__hS(this_, l_password));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setSmtpServer_1__hS(this_, l_server));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_log_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EmailServerConfiguration__new_3(longint p_account, longint p_password, longint p_server);
    void'(EmailServerConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration);
        void'(EmailServerConfiguration__init_3(this_, p_account, p_password, p_server));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EmailServerConfiguration__m_setSmtpServer_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(EmailServerConfiguration__uset_smtpServer(this_, l_value));
    return 0;
endfunction
static function longint EmailServerConfiguration__m_getSmtpServer_0(longint this_);
    return EmailServerConfiguration__uget_smtpServer(this_);
    return 0;
endfunction
static function longint EmailServerConfiguration__m_getAccountName_0(longint this_);
    return EmailServerConfiguration__uget_accountName(this_);
    return 0;
endfunction
static function longint EmailServerConfiguration__m_setAccountName_1__pS(longint this_, longint p_accountName);
    longint l_accountName = p_accountName;
    void'(EmailServerConfiguration__uset_accountName(this_, l_accountName));
    return 0;
endfunction
static function longint EmailServerConfiguration__m_getPassword_0(longint this_);
    return EmailServerConfiguration__uget_password(this_);
    return 0;
endfunction
static function longint EmailServerConfiguration__m_setPassword_1__pS(longint this_, longint p_password);
    longint l_password = p_password;
    void'(EmailServerConfiguration__uset_password(this_, l_password));
    return 0;
endfunction
static function longint EmailServerConfiguration__m_log_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this_), jm_toString_0(this_), this_, jr_str("EmailServerConfiguration")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint EmailServerConfiguration__m_toString_0(longint this_);
    return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Email Server Configuration:\n"), jr_str("Smtp Server: \n")), jr_strOf(jm_getSmtpServer_0(this_))), jr_str("\nAccount Name: ")), jr_strOf(jm_getAccountName_0(this_))), jr_str("\nPassword: ")), jr_strOf(jm_getPassword_0(this_)));
    return 0;
endfunction

