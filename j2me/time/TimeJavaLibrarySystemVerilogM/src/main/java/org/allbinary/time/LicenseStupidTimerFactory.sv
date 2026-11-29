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
// jpackage org.allbinary.time
// jclass LicenseStupidTimerFactory extends Object
static longint LicenseStupidTimerFactory__sinit = 0; // jglobal
static longint LicenseStupidTimerFactory__sv_instance = 0; // jglobal
static function longint LicenseStupidTimerFactory__sget_instance();
    void'(LicenseStupidTimerFactory__clinit());
    return LicenseStupidTimerFactory__sv_instance;
endfunction
static function longint LicenseStupidTimerFactory__sset_instance(longint v);
    void'(LicenseStupidTimerFactory__clinit());
    LicenseStupidTimerFactory__sv_instance = v;
    return v;
endfunction
static function longint LicenseStupidTimerFactory__clinit();
    if ((LicenseStupidTimerFactory__sinit != 0)) begin
        return 0;
    end
    LicenseStupidTimerFactory__sinit = 1;
    void'(Object__clinit());
    LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0();
    return 0;
endfunction
static function longint LicenseStupidTimerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint LicenseStupidTimerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LicenseStupidTimerFactory__initFields(this_);
endfunction
static function longint LicenseStupidTimerFactory__new_0();
    void'(LicenseStupidTimerFactory__clinit());
    begin
        longint this_ = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory);
        void'(LicenseStupidTimerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseStupidTimerFactory__s_getInstance_0();
    void'(LicenseStupidTimerFactory__clinit());
    return LicenseStupidTimerFactory__sget_instance();
    return 0;
endfunction

