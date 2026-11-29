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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
static longint ContextConfigurationData__sinit = 0; // jglobal
static longint ContextConfigurationData__sv_instance = 0; // jglobal
static function longint ContextConfigurationData__sget_instance();
    void'(ContextConfigurationData__clinit());
    return ContextConfigurationData__sv_instance;
endfunction
static function longint ContextConfigurationData__sset_instance(longint v);
    void'(ContextConfigurationData__clinit());
    ContextConfigurationData__sv_instance = v;
    return v;
endfunction
static function longint ContextConfigurationData__clinit();
    if ((ContextConfigurationData__sinit != 0)) begin
        return 0;
    end
    ContextConfigurationData__sinit = 1;
    void'(Object__clinit());
    ContextConfigurationData__sv_instance = ContextConfigurationData__new_0();
    return 0;
endfunction
static function longint ContextConfigurationData__initFields(longint this_);
    void'(ContextConfigurationData__uset_NAME(this_, jr_str("CONTEXT_CONFIGURATION_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this_, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this_, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ContextConfigurationData__s_getInstance_0();
    void'(ContextConfigurationData__clinit());
    return ContextConfigurationData__sget_instance();
    return 0;
endfunction
static function longint ContextConfigurationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ContextConfigurationData__initFields(this_));
    return 0;
endfunction
static function longint ContextConfigurationData__new_0();
    void'(ContextConfigurationData__clinit());
    begin
        longint this_ = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData);
        void'(ContextConfigurationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

