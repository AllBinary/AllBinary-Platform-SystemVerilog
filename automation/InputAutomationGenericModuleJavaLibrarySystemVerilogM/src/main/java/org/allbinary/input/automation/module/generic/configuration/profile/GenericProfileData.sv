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
// jclass GenericProfileData extends Object
static longint GenericProfileData__sinit = 0; // jglobal
static longint GenericProfileData__sv_NAME = 0; // jglobal
static function longint GenericProfileData__sget_NAME();
    void'(GenericProfileData__clinit());
    return GenericProfileData__sv_NAME;
endfunction
static function longint GenericProfileData__sset_NAME(longint v);
    void'(GenericProfileData__clinit());
    GenericProfileData__sv_NAME = v;
    return v;
endfunction
static function longint GenericProfileData__clinit();
    if ((GenericProfileData__sinit != 0)) begin
        return 0;
    end
    GenericProfileData__sinit = 1;
    void'(Object__clinit());
    GenericProfileData__sv_NAME = jr_str("GENERIC_PROFILE_NAME");
    return 0;
endfunction
static function longint GenericProfileData__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfileData__initFields(this_));
    return 0;
endfunction
static function longint GenericProfileData__new_0();
    void'(GenericProfileData__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileData, jsize_GenericProfileData);
        void'(GenericProfileData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

