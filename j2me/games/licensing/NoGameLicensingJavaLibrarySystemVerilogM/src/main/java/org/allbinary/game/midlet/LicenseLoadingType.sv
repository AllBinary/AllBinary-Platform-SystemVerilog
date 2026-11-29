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
// jpackage org.allbinary.game.midlet
// jclass LicenseLoadingType extends Object
static longint LicenseLoadingType__sinit = 0; // jglobal
static function longint LicenseLoadingType__clinit();
    if ((LicenseLoadingType__sinit != 0)) begin
        return 0;
    end
    LicenseLoadingType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LicenseLoadingType__initFields(longint this_);
    return 0;
endfunction
static function longint LicenseLoadingType__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseLoadingType__initFields(this_));
    return 0;
endfunction
static function longint LicenseLoadingType__new_1(longint p_name);
    void'(LicenseLoadingType__clinit());
    begin
        longint this_ = jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType);
        void'(LicenseLoadingType__init_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

