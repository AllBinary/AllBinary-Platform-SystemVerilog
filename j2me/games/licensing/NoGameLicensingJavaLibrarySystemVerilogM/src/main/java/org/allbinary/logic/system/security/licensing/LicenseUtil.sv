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
// jclass LicenseUtil extends Object
static longint LicenseUtil__sinit = 0; // jglobal
static longint LicenseUtil__sv_instance = 0; // jglobal
static function longint LicenseUtil__sget_instance();
    void'(LicenseUtil__clinit());
    return LicenseUtil__sv_instance;
endfunction
static function longint LicenseUtil__sset_instance(longint v);
    void'(LicenseUtil__clinit());
    LicenseUtil__sv_instance = v;
    return v;
endfunction
static function longint LicenseUtil__clinit();
    if (LicenseUtil__sinit != 0) begin
        return 0;
    end
    LicenseUtil__sinit = 1;
    void'(Object__clinit());
    LicenseUtil__sv_instance = LicenseUtil__new_0();
    return 0;
endfunction
static function longint LicenseUtil__initFields(longint this_);
    return 0;
endfunction
static function longint LicenseUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LicenseUtil__initFields(this_);
endfunction
static function longint LicenseUtil__new_0();
    void'(LicenseUtil__clinit());
    begin
        longint this_ = jnew(jcid_LicenseUtil, jsize_LicenseUtil);
        void'(LicenseUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseUtil__s_getInstance_0();
    void'(LicenseUtil__clinit());
    return LicenseUtil__sget_instance();
    return 0;
endfunction
static function longint LicenseUtil__m_init_0(longint this_);
    return 0;
endfunction
static function longint LicenseUtil__m_isRunning_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint LicenseUtil__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    return 0;
endfunction
static function longint LicenseUtil__m_shouldWait_1__pO__xCommandListener(longint this_, longint p_commandListener);
    longint l_commandListener = p_commandListener;
    return jm_isRunning_0(this_);
    return 0;
endfunction

