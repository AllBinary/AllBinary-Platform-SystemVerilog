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
// jclass LicenseInterfaceSingleton extends Object
static longint LicenseInterfaceSingleton__sinit = 0; // jglobal
static longint LicenseInterfaceSingleton__sv_licenseInterface = 0; // jglobal
static function longint LicenseInterfaceSingleton__sget_licenseInterface();
    void'(LicenseInterfaceSingleton__clinit());
    return LicenseInterfaceSingleton__sv_licenseInterface;
endfunction
static function longint LicenseInterfaceSingleton__sset_licenseInterface(longint v);
    void'(LicenseInterfaceSingleton__clinit());
    LicenseInterfaceSingleton__sv_licenseInterface = v;
    return v;
endfunction
static function longint LicenseInterfaceSingleton__clinit();
    if ((LicenseInterfaceSingleton__sinit != 0)) begin
        return 0;
    end
    LicenseInterfaceSingleton__sinit = 1;
    void'(Object__clinit());
    LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0();
    return 0;
endfunction
static function longint LicenseInterfaceSingleton__initFields(longint this_);
    return 0;
endfunction
static function longint LicenseInterfaceSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LicenseInterfaceSingleton__initFields(this_);
endfunction
static function longint LicenseInterfaceSingleton__new_0();
    void'(LicenseInterfaceSingleton__clinit());
    begin
        longint this_ = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton);
        void'(LicenseInterfaceSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseInterfaceSingleton__s_getInstance_0();
    void'(LicenseInterfaceSingleton__clinit());
    return LicenseInterfaceSingleton__sget_licenseInterface();
    return 0;
endfunction
static function longint LicenseInterfaceSingleton__s_init_1__pO(longint p_licenseInterface);
    void'(LicenseInterfaceSingleton__clinit());
    begin
        longint l_licenseInterface = p_licenseInterface;
        if (jt(jb((l_licenseInterface != 0)))) begin
            void'(LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface));
        end
        return 0;
    end
endfunction

