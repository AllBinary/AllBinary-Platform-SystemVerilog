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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationData extends Object
static longint UserConfigurationData__sinit = 0; // jglobal
static longint UserConfigurationData__sv_NAME = 0; // jglobal
static function longint UserConfigurationData__sget_NAME();
    void'(UserConfigurationData__clinit());
    return UserConfigurationData__sv_NAME;
endfunction
static function longint UserConfigurationData__sset_NAME(longint v);
    void'(UserConfigurationData__clinit());
    UserConfigurationData__sv_NAME = v;
    return v;
endfunction
static longint UserConfigurationData__sv_UNCRYPTED_EXTENSION = 0; // jglobal
static function longint UserConfigurationData__sget_UNCRYPTED_EXTENSION();
    void'(UserConfigurationData__clinit());
    return UserConfigurationData__sv_UNCRYPTED_EXTENSION;
endfunction
static function longint UserConfigurationData__sset_UNCRYPTED_EXTENSION(longint v);
    void'(UserConfigurationData__clinit());
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = v;
    return v;
endfunction
static longint UserConfigurationData__sv_ENCRYPTED_EXTENSION = 0; // jglobal
static function longint UserConfigurationData__sget_ENCRYPTED_EXTENSION();
    void'(UserConfigurationData__clinit());
    return UserConfigurationData__sv_ENCRYPTED_EXTENSION;
endfunction
static function longint UserConfigurationData__sset_ENCRYPTED_EXTENSION(longint v);
    void'(UserConfigurationData__clinit());
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = v;
    return v;
endfunction
static function longint UserConfigurationData__clinit();
    if ((UserConfigurationData__sinit != 0)) begin
        return 0;
    end
    UserConfigurationData__sinit = 1;
    void'(Object__clinit());
    UserConfigurationData__sv_NAME = jr_str("USER_CONFIGURATION_NAME");
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0());
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0());
    return 0;
endfunction
static function longint UserConfigurationData__initFields(longint this_);
    return 0;
endfunction
static function longint UserConfigurationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserConfigurationData__initFields(this_));
    return 0;
endfunction
static function longint UserConfigurationData__new_0();
    void'(UserConfigurationData__clinit());
    begin
        longint this_ = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData);
        void'(UserConfigurationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

