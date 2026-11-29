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
// jclass LicenseServerInitFileUtil extends Object
static longint LicenseServerInitFileUtil__sinit = 0; // jglobal
static function longint LicenseServerInitFileUtil__clinit();
    if ((LicenseServerInitFileUtil__sinit != 0)) begin
        return 0;
    end
    LicenseServerInitFileUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LicenseServerInitFileUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LicenseServerInitFileUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LicenseServerInitFileUtil__initFields(this_);
endfunction
static function longint LicenseServerInitFileUtil__new_0();
    void'(LicenseServerInitFileUtil__clinit());
    begin
        longint this_ = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
        void'(LicenseServerInitFileUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseServerInitFileUtil__m_init_0(longint this_);
    return 0;
endfunction
static function longint LicenseServerInitFileUtil__m_write_0(longint this_);
    return 0;
endfunction

