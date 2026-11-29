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
// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
static longint LicenseInitInfoUtil__sinit = 0; // jglobal
static longint LicenseInitInfoUtil__sv_instance = 0; // jglobal
static function longint LicenseInitInfoUtil__sget_instance();
    void'(LicenseInitInfoUtil__clinit());
    return LicenseInitInfoUtil__sv_instance;
endfunction
static function longint LicenseInitInfoUtil__sset_instance(longint v);
    void'(LicenseInitInfoUtil__clinit());
    LicenseInitInfoUtil__sv_instance = v;
    return v;
endfunction
static function longint LicenseInitInfoUtil__clinit();
    if ((LicenseInitInfoUtil__sinit != 0)) begin
        return 0;
    end
    LicenseInitInfoUtil__sinit = 1;
    void'(Object__clinit());
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0();
    return 0;
endfunction
static function longint LicenseInitInfoUtil__initFields(longint this_);
    void'(LicenseInitInfoUtil__uset_INITFILENAME(this_, jr_str("licenseinitdata.dat")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfoUtil__uset_ABOUT(this_, jr_str("about")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfoUtil__uset_PRIVACY_POLICY(this_, jr_str("privacy_policy")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this_, jr_str("https://services.allbinary.com/LicServ/serverssl.php")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseInitInfoUtil__s_getInstance_0();
    void'(LicenseInitInfoUtil__clinit());
    return LicenseInitInfoUtil__sget_instance();
    return 0;
endfunction
static function longint LicenseInitInfoUtil__m_setFilePath_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    return 0;
endfunction
static function longint LicenseInitInfoUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfoUtil__initFields(this_));
    return 0;
endfunction
static function longint LicenseInitInfoUtil__new_0();
    void'(LicenseInitInfoUtil__clinit());
    begin
        longint this_ = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
        void'(LicenseInitInfoUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseInitInfoUtil__m_write_1__pO(longint this_, longint p_initData);
    longint l_initData = p_initData;
    return 0;
endfunction
static function longint LicenseInitInfoUtil__m_read_0(longint this_);
    return jm_readAgain_1__hI(this_, 0);
    return 0;
endfunction
static function longint LicenseInitInfoUtil__m_readAgain_1__pI(longint this_, longint p_initializeCounter);
    longint l_initializeCounter = p_initializeCounter;
    longint l_licenseInitInfo = LicenseInitInfo__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_clearServers_0(l_licenseInitInfo));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_licenseInitInfo;
    return 0;
endfunction

