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
// jclass LicenseInitInfo extends Object
// jfield LicenseInitInfo id serverVector
static longint LicenseInitInfo__sinit = 0; // jglobal
static function longint LicenseInitInfo__clinit();
    if ((LicenseInitInfo__sinit != 0)) begin
        return 0;
    end
    LicenseInitInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LicenseInitInfo__initFields(longint this_);
    void'(LicenseInitInfo__uset_id(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfo__uset_serverVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseInitInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseInitInfo__initFields(this_));
    return 0;
endfunction
static function longint LicenseInitInfo__new_0();
    void'(LicenseInitInfo__clinit());
    begin
        longint this_ = jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo);
        void'(LicenseInitInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseInitInfo__m_getLicenseId_0(longint this_);
    return LicenseInitInfo__uget_id(this_);
    return 0;
endfunction
static function longint LicenseInitInfo__m_getServer_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this_)), l_index);
    return 0;
endfunction
static function longint LicenseInitInfo__m_getNumberOfServers_0(longint this_);
    return jm_size_0(LicenseInitInfo__uget_serverVector(this_));
    return 0;
endfunction
static function longint LicenseInitInfo__m_setLicenseId_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(LicenseInitInfo__uset_id(this_, l_value));
    return 0;
endfunction
static function longint LicenseInitInfo__m_clearServers_0(longint this_);
    void'(LicenseInitInfo__uset_serverVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseInitInfo__m_setServer_2__pSI(longint this_, longint p_value, longint p_index);
    longint l_value = p_value;
    longint l_index = p_index;
    void'(jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(this_), l_index, l_value));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseInitInfo__m_addServer_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_add_1__hS(LicenseInitInfo__uget_serverVector(this_), l_value));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseInitInfo__m_getServerList_0(longint this_);
    return LicenseInitInfo__uget_serverVector(this_);
    return 0;
endfunction
static function longint LicenseInitInfo__m_setServerList_1__pO(longint this_, longint p_servers);
    longint l_servers = p_servers;
    if (jt(jb((DebugFactory__s_getInstance_0() == NoDebug__s_getInstance_0())))) begin
        void'(LicenseInitInfo__uset_serverVector(this_, l_servers));
    end
    return 0;
endfunction

