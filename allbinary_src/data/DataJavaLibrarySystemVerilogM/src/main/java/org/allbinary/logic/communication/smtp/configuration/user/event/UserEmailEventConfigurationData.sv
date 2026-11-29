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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationData extends Object
static longint UserEmailEventConfigurationData__sinit = 0; // jglobal
static longint UserEmailEventConfigurationData__sv_NAME = 0; // jglobal
static function longint UserEmailEventConfigurationData__sget_NAME();
    void'(UserEmailEventConfigurationData__clinit());
    return UserEmailEventConfigurationData__sv_NAME;
endfunction
static function longint UserEmailEventConfigurationData__sset_NAME(longint v);
    void'(UserEmailEventConfigurationData__clinit());
    UserEmailEventConfigurationData__sv_NAME = v;
    return v;
endfunction
static longint UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = 0; // jglobal
static function longint UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH();
    void'(UserEmailEventConfigurationData__clinit());
    return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH;
endfunction
static function longint UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(longint v);
    void'(UserEmailEventConfigurationData__clinit());
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v;
    return v;
endfunction
static function longint UserEmailEventConfigurationData__clinit();
    if ((UserEmailEventConfigurationData__sinit != 0)) begin
        return 0;
    end
    UserEmailEventConfigurationData__sinit = 1;
    void'(Object__clinit());
    UserEmailEventConfigurationData__sv_NAME = jr_str("EMAIL_EVENT_CONFIGURATION_NAME");
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH");
    return 0;
endfunction
static function longint UserEmailEventConfigurationData__initFields(longint this_);
    return 0;
endfunction
static function longint UserEmailEventConfigurationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailEventConfigurationData__initFields(this_));
    return 0;
endfunction
static function longint UserEmailEventConfigurationData__new_0();
    void'(UserEmailEventConfigurationData__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData);
        void'(UserEmailEventConfigurationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

