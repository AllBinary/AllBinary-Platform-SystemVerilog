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
// jclass UserConfigurationInterfaceFactory extends Object
static longint UserConfigurationInterfaceFactory__sinit = 0; // jglobal
static longint UserConfigurationInterfaceFactory__sv_configurationName = 0; // jglobal
static function longint UserConfigurationInterfaceFactory__sget_configurationName();
    void'(UserConfigurationInterfaceFactory__clinit());
    return UserConfigurationInterfaceFactory__sv_configurationName;
endfunction
static function longint UserConfigurationInterfaceFactory__sset_configurationName(longint v);
    void'(UserConfigurationInterfaceFactory__clinit());
    UserConfigurationInterfaceFactory__sv_configurationName = v;
    return v;
endfunction
static function longint UserConfigurationInterfaceFactory__clinit();
    if (UserConfigurationInterfaceFactory__sinit != 0) begin
        return 0;
    end
    UserConfigurationInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    UserConfigurationInterfaceFactory__sv_configurationName = jr_str("DefaultUserConfiguration");
    return 0;
endfunction
static function longint UserConfigurationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint UserConfigurationInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserConfigurationInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint UserConfigurationInterfaceFactory__new_0();
    void'(UserConfigurationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory);
        void'(UserConfigurationInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument(longint p_document);
    void'(UserConfigurationInterfaceFactory__clinit());
    begin
        longint l_document = p_document;
        longint l_configurationNode = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document));
        if (jexc != 0) begin
            return 0;
        end
        return jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode));
        return 0;
    end
endfunction
static function longint UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole(longint p_userRole);
    void'(UserConfigurationInterfaceFactory__clinit());
    begin
        longint l_userRole = p_userRole;
        longint l_abPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_documentString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_document = DomDocumentHelper__s_create_1__hS(l_documentString);
                if (jexc != 0) begin
                    return 0;
                end
                return UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument(l_document);
                return 0;
            end
        end
    end
endfunction
static function longint UserConfigurationInterfaceFactory__s_getInstance_0();
    void'(UserConfigurationInterfaceFactory__clinit());
    return UserConfiguration__new_0();
    return 0;
endfunction

