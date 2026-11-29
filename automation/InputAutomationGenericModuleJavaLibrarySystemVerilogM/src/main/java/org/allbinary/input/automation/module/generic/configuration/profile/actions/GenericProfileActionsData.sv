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
// jclass GenericProfileActionsData extends Object
static longint GenericProfileActionsData__sinit = 0; // jglobal
static longint GenericProfileActionsData__sv_NAME = 0; // jglobal
static function longint GenericProfileActionsData__sget_NAME();
    void'(GenericProfileActionsData__clinit());
    return GenericProfileActionsData__sv_NAME;
endfunction
static function longint GenericProfileActionsData__sset_NAME(longint v);
    void'(GenericProfileActionsData__clinit());
    GenericProfileActionsData__sv_NAME = v;
    return v;
endfunction
static function longint GenericProfileActionsData__clinit();
    if ((GenericProfileActionsData__sinit != 0)) begin
        return 0;
    end
    GenericProfileActionsData__sinit = 1;
    void'(Object__clinit());
    GenericProfileActionsData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME");
    return 0;
endfunction
static function longint GenericProfileActionsData__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfileActionsData__initFields(this_));
    return 0;
endfunction
static function longint GenericProfileActionsData__new_0();
    void'(GenericProfileActionsData__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData);
        void'(GenericProfileActionsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

