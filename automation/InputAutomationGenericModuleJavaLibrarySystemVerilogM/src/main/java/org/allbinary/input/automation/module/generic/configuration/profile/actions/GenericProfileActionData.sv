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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionData extends Object
static longint GenericProfileActionData__sinit = 0; // jglobal
static longint GenericProfileActionData__sv_NAME = 0; // jglobal
static function longint GenericProfileActionData__sget_NAME();
    void'(GenericProfileActionData__clinit());
    return GenericProfileActionData__sv_NAME;
endfunction
static function longint GenericProfileActionData__sset_NAME(longint v);
    void'(GenericProfileActionData__clinit());
    GenericProfileActionData__sv_NAME = v;
    return v;
endfunction
static longint GenericProfileActionData__sv_SCRIPT = 0; // jglobal
static function longint GenericProfileActionData__sget_SCRIPT();
    void'(GenericProfileActionData__clinit());
    return GenericProfileActionData__sv_SCRIPT;
endfunction
static function longint GenericProfileActionData__sset_SCRIPT(longint v);
    void'(GenericProfileActionData__clinit());
    GenericProfileActionData__sv_SCRIPT = v;
    return v;
endfunction
static function longint GenericProfileActionData__clinit();
    if ((GenericProfileActionData__sinit != 0)) begin
        return 0;
    end
    GenericProfileActionData__sinit = 1;
    void'(Object__clinit());
    GenericProfileActionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME");
    GenericProfileActionData__sv_SCRIPT = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT");
    return 0;
endfunction
static function longint GenericProfileActionData__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfileActionData__initFields(this_));
    return 0;
endfunction
static function longint GenericProfileActionData__new_0();
    void'(GenericProfileActionData__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData);
        void'(GenericProfileActionData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

