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
// jclass LicenseType extends Object
// jfield LicenseType name
static longint LicenseType__sinit = 0; // jglobal
static function longint LicenseType__clinit();
    if ((LicenseType__sinit != 0)) begin
        return 0;
    end
    LicenseType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LicenseType__initFields(longint this_);
    return 0;
endfunction
static function longint LicenseType__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseType__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseType__new_1(longint p_name);
    void'(LicenseType__clinit());
    begin
        longint this_ = jnew(jcid_LicenseType, jsize_LicenseType);
        void'(LicenseType__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseType__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(LicenseType__uset_name(this_, l_name));
    return 0;
endfunction
static function longint LicenseType__m_getName_0(longint this_);
    return LicenseType__uget_name(this_);
    return 0;
endfunction

