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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfigurationData extends Object
static longint AdminConfigurationData__sinit = 0; // jglobal
static longint AdminConfigurationData__sv_CONTEXTNAME = 0; // jglobal
static function longint AdminConfigurationData__sget_CONTEXTNAME();
    void'(AdminConfigurationData__clinit());
    return AdminConfigurationData__sv_CONTEXTNAME;
endfunction
static function longint AdminConfigurationData__sset_CONTEXTNAME(longint v);
    void'(AdminConfigurationData__clinit());
    AdminConfigurationData__sv_CONTEXTNAME = v;
    return v;
endfunction
static function longint AdminConfigurationData__clinit();
    if ((AdminConfigurationData__sinit != 0)) begin
        return 0;
    end
    AdminConfigurationData__sinit = 1;
    void'(Object__clinit());
    AdminConfigurationData__sv_CONTEXTNAME = jr_str("Admin");
    return 0;
endfunction
static function longint AdminConfigurationData__initFields(longint this_);
    return 0;
endfunction
static function longint AdminConfigurationData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AdminConfigurationData__initFields(this_);
endfunction
static function longint AdminConfigurationData__new_0();
    void'(AdminConfigurationData__clinit());
    begin
        longint this_ = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData);
        void'(AdminConfigurationData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

