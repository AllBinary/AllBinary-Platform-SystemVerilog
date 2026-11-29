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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationData extends Object
static longint UserEmailConfigurationData__sinit = 0; // jglobal
static longint UserEmailConfigurationData__sv_NAME = 0; // jglobal
static function longint UserEmailConfigurationData__sget_NAME();
    void'(UserEmailConfigurationData__clinit());
    return UserEmailConfigurationData__sv_NAME;
endfunction
static function longint UserEmailConfigurationData__sset_NAME(longint v);
    void'(UserEmailConfigurationData__clinit());
    UserEmailConfigurationData__sv_NAME = v;
    return v;
endfunction
static function longint UserEmailConfigurationData__clinit();
    if ((UserEmailConfigurationData__sinit != 0)) begin
        return 0;
    end
    UserEmailConfigurationData__sinit = 1;
    void'(Object__clinit());
    UserEmailConfigurationData__sv_NAME = jr_str("USER_EMAIL_CONFIGURATION_NAME");
    return 0;
endfunction
static function longint UserEmailConfigurationData__initFields(longint this_);
    return 0;
endfunction
static function longint UserEmailConfigurationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEmailConfigurationData__initFields(this_));
    return 0;
endfunction
static function longint UserEmailConfigurationData__new_0();
    void'(UserEmailConfigurationData__clinit());
    begin
        longint this_ = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData);
        void'(UserEmailConfigurationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

