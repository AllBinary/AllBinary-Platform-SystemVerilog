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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseStrings extends Object
// jfield LicenseStrings LOCKED
static longint LicenseStrings__sinit = 0; // jglobal
static longint LicenseStrings__sv_instance = 0; // jglobal
static function longint LicenseStrings__sget_instance();
    void'(LicenseStrings__clinit());
    return LicenseStrings__sv_instance;
endfunction
static function longint LicenseStrings__sset_instance(longint v);
    void'(LicenseStrings__clinit());
    LicenseStrings__sv_instance = v;
    return v;
endfunction
static function longint LicenseStrings__clinit();
    if ((LicenseStrings__sinit != 0)) begin
        return 0;
    end
    LicenseStrings__sinit = 1;
    void'(Object__clinit());
    LicenseStrings__sv_instance = LicenseStrings__new_0();
    return 0;
endfunction
static function longint LicenseStrings__initFields(longint this_);
    void'(LicenseStrings__uset_LOCKED(this_, jr_str("Demo Locked Feature")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LicenseStrings__initFields(this_);
endfunction
static function longint LicenseStrings__new_0();
    void'(LicenseStrings__clinit());
    begin
        longint this_ = jnew(jcid_LicenseStrings, jsize_LicenseStrings);
        void'(LicenseStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseStrings__s_getInstance_0();
    void'(LicenseStrings__clinit());
    return LicenseStrings__sget_instance();
    return 0;
endfunction

