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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfilesData extends Object
static longint GenericProfilesData__sinit = 0; // jglobal
static longint GenericProfilesData__sv_NAME = 0; // jglobal
static function longint GenericProfilesData__sget_NAME();
    void'(GenericProfilesData__clinit());
    return GenericProfilesData__sv_NAME;
endfunction
static function longint GenericProfilesData__sset_NAME(longint v);
    void'(GenericProfilesData__clinit());
    GenericProfilesData__sv_NAME = v;
    return v;
endfunction
static function longint GenericProfilesData__clinit();
    if ((GenericProfilesData__sinit != 0)) begin
        return 0;
    end
    GenericProfilesData__sinit = 1;
    void'(Object__clinit());
    GenericProfilesData__sv_NAME = jr_str("GENERIC_PROFILES_NAME");
    return 0;
endfunction
static function longint GenericProfilesData__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfilesData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfilesData__initFields(this_));
    return 0;
endfunction
static function longint GenericProfilesData__new_0();
    void'(GenericProfilesData__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData);
        void'(GenericProfilesData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

