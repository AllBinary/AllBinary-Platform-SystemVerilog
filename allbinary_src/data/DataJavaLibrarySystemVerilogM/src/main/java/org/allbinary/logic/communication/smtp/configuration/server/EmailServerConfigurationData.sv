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
// jclass EmailServerConfigurationData extends Object
static longint EmailServerConfigurationData__sinit = 0; // jglobal
static longint EmailServerConfigurationData__sv_NAME = 0; // jglobal
static function longint EmailServerConfigurationData__sget_NAME();
    void'(EmailServerConfigurationData__clinit());
    return EmailServerConfigurationData__sv_NAME;
endfunction
static function longint EmailServerConfigurationData__sset_NAME(longint v);
    void'(EmailServerConfigurationData__clinit());
    EmailServerConfigurationData__sv_NAME = v;
    return v;
endfunction
static longint EmailServerConfigurationData__sv_SERVER = 0; // jglobal
static function longint EmailServerConfigurationData__sget_SERVER();
    void'(EmailServerConfigurationData__clinit());
    return EmailServerConfigurationData__sv_SERVER;
endfunction
static function longint EmailServerConfigurationData__sset_SERVER(longint v);
    void'(EmailServerConfigurationData__clinit());
    EmailServerConfigurationData__sv_SERVER = v;
    return v;
endfunction
static longint EmailServerConfigurationData__sv_ACCOUNT = 0; // jglobal
static function longint EmailServerConfigurationData__sget_ACCOUNT();
    void'(EmailServerConfigurationData__clinit());
    return EmailServerConfigurationData__sv_ACCOUNT;
endfunction
static function longint EmailServerConfigurationData__sset_ACCOUNT(longint v);
    void'(EmailServerConfigurationData__clinit());
    EmailServerConfigurationData__sv_ACCOUNT = v;
    return v;
endfunction
static longint EmailServerConfigurationData__sv_PASSWORD = 0; // jglobal
static function longint EmailServerConfigurationData__sget_PASSWORD();
    void'(EmailServerConfigurationData__clinit());
    return EmailServerConfigurationData__sv_PASSWORD;
endfunction
static function longint EmailServerConfigurationData__sset_PASSWORD(longint v);
    void'(EmailServerConfigurationData__clinit());
    EmailServerConfigurationData__sv_PASSWORD = v;
    return v;
endfunction
static function longint EmailServerConfigurationData__clinit();
    if ((EmailServerConfigurationData__sinit != 0)) begin
        return 0;
    end
    EmailServerConfigurationData__sinit = 1;
    void'(Object__clinit());
    EmailServerConfigurationData__sv_NAME = jr_str("EMAIL_SERVER_CONFIGURATION_NAME");
    EmailServerConfigurationData__sv_SERVER = jr_str("EMAIL_SERVER_CONFIGURATION_SERVER");
    EmailServerConfigurationData__sv_ACCOUNT = jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT");
    EmailServerConfigurationData__sv_PASSWORD = jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD");
    return 0;
endfunction
static function longint EmailServerConfigurationData__initFields(longint this_);
    return 0;
endfunction
static function longint EmailServerConfigurationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmailServerConfigurationData__initFields(this_));
    return 0;
endfunction
static function longint EmailServerConfigurationData__new_0();
    void'(EmailServerConfigurationData__clinit());
    begin
        longint this_ = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData);
        void'(EmailServerConfigurationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

