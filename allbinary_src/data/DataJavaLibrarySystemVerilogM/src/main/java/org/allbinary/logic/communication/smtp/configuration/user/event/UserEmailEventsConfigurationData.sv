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
// jclass UserEmailEventsConfigurationData extends Object
static longint UserEmailEventsConfigurationData__sinit = 0; // jglobal
static longint UserEmailEventsConfigurationData__sv_NAME = 0; // jglobal
static function longint UserEmailEventsConfigurationData__sget_NAME();
    void'(UserEmailEventsConfigurationData__clinit());
    return UserEmailEventsConfigurationData__sv_NAME;
endfunction
static function longint UserEmailEventsConfigurationData__sset_NAME(longint v);
    void'(UserEmailEventsConfigurationData__clinit());
    UserEmailEventsConfigurationData__sv_NAME = v;
    return v;
endfunction
static function longint UserEmailEventsConfigurationData__clinit();
    if ((UserEmailEventsConfigurationData__sinit != 0)) begin
        return 0;
    end
    UserEmailEventsConfigurationData__sinit = 1;
    void'(Object__clinit());
    UserEmailEventsConfigurationData__sv_NAME = jr_str("EMAIL_EVENTS_CONFIGURATION_NAME");
    return 0;
endfunction
static function longint UserEmailEventsConfigurationData__initFields(longint this_);
    return 0;
endfunction
static function longint UserEmailEventsConfigurationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailEventsConfigurationData__initFields(this_));
    return 0;
endfunction
static function longint UserEmailEventsConfigurationData__new_0();
    void'(UserEmailEventsConfigurationData__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData);
        void'(UserEmailEventsConfigurationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

