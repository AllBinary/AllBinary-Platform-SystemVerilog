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
// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
static longint AbeNoLicense__sinit = 0; // jglobal
static longint AbeNoLicense__sv_abeNoLicense = 0; // jglobal
static function longint AbeNoLicense__sget_abeNoLicense();
    void'(AbeNoLicense__clinit());
    return AbeNoLicense__sv_abeNoLicense;
endfunction
static function longint AbeNoLicense__sset_abeNoLicense(longint v);
    void'(AbeNoLicense__clinit());
    AbeNoLicense__sv_abeNoLicense = v;
    return v;
endfunction
static function longint AbeNoLicense__clinit();
    if ((AbeNoLicense__sinit != 0)) begin
        return 0;
    end
    AbeNoLicense__sinit = 1;
    void'(Object__clinit());
    AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0();
    return 0;
endfunction
static function longint AbeNoLicense__initFields(longint this_);
    void'(AbeNoLicense__uset_serverVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeNoLicense__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeNoLicense__initFields(this_));
    return 0;
endfunction
static function longint AbeNoLicense__new_0();
    void'(AbeNoLicense__clinit());
    begin
        longint this_ = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense);
        void'(AbeNoLicense__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbeNoLicense__s_getInstance_0();
    void'(AbeNoLicense__clinit());
    return AbeNoLicense__sget_abeNoLicense();
    return 0;
endfunction
static function longint AbeNoLicense__m_hasKey_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AbeNoLicense__m_getKey_1__pS(longint this_, longint p_keyName);
    longint l_keyName = p_keyName;
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AbeNoLicense__m_getLicenseId_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AbeNoLicense__m_getSpecial_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint AbeNoLicense__m_getServers_0(longint this_);
    return AbeNoLicense__uget_serverVector(this_);
    return 0;
endfunction
static function longint AbeNoLicense__m_isValid_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint AbeNoLicense__m_getLicenseType_0(longint this_);
    return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0());
    return 0;
endfunction

