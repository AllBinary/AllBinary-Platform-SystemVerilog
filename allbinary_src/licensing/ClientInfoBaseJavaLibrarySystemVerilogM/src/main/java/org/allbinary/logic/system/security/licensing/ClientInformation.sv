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
// jclass ClientInformation extends Object implements AbeClientInformationInterface
// jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
static longint ClientInformation__sinit = 0; // jglobal
static function longint ClientInformation__clinit();
    if ((ClientInformation__sinit != 0)) begin
        return 0;
    end
    ClientInformation__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ClientInformation__initFields(longint this_);
    void'(ClientInformation__uset_operatingSystemInterface(this_, NoOperatingSystem__sget_NO_OPERATING_SYSTEM()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ClientInformation__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ClientInformation__uset_hardSale(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ClientInformation__uset_licenseId(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ClientInformation__uset_licenseServers(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ClientInformation__init_4(longint this_, longint p_name, longint p_version, longint p_specialName, longint p_shortName);
    longint l_name = p_name;
    longint l_version = p_version;
    longint l_specialName = p_specialName;
    longint l_shortName = p_shortName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ClientInformation__initFields(this_));
    void'(ClientInformation__uset_name(this_, l_name));
    void'(ClientInformation__uset_version(this_, l_version));
    void'(ClientInformation__uset_specialName(this_, l_specialName));
    void'(ClientInformation__uset_shortName(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ClientInformation__new_4(longint p_name, longint p_version, longint p_specialName, longint p_shortName);
    void'(ClientInformation__clinit());
    begin
        longint this_ = jnew(jcid_ClientInformation, jsize_ClientInformation);
        void'(ClientInformation__init_4(this_, p_name, p_version, p_specialName, p_shortName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ClientInformation__m_init_0(longint this_);
    return 0;
endfunction
static function longint ClientInformation__m_getOperatingSystemInterface_0(longint this_);
    return ClientInformation__uget_operatingSystemInterface(this_);
    return 0;
endfunction
static function longint ClientInformation__m_getName_0(longint this_);
    return ClientInformation__uget_name(this_);
    return 0;
endfunction
static function longint ClientInformation__m_getSpecialName_0(longint this_);
    return ClientInformation__uget_specialName(this_);
    return 0;
endfunction
static function longint ClientInformation__m_getVersion_0(longint this_);
    return ClientInformation__uget_version(this_);
    return 0;
endfunction
static function longint ClientInformation__m_getLicenseId_0(longint this_);
    return ClientInformation__uget_licenseId(this_);
    return 0;
endfunction
static function longint ClientInformation__m_getLicenseServers_0(longint this_);
    return ClientInformation__uget_licenseServers(this_);
    return 0;
endfunction
static function longint ClientInformation__m_getLicenseServer_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this_)), l_index);
    return 0;
endfunction
static function longint ClientInformation__m_getNumberOfLicenseServers_0(longint this_);
    return jm_size_0(ClientInformation__uget_licenseServers(this_));
    return 0;
endfunction
static function longint ClientInformation__m_toHashtable_0(longint this_);
    longint l_abeClientInformationData = AbeClientInformationData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_genericOperatingSystem = jm_getOperatingSystemInterface_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_clientInfoHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSU(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_hardwareInterface = jm_getInstance_1__hO(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_hardwareString = jm_toString_0(l_hardwareInterface);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_clientInfoHashtable;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint ClientInformation__m_isSameId_1__pS(longint this_, longint p_alicenseId);
    longint l_alicenseId = p_alicenseId;
    if (jt(jb((jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this_), jm_getLicenseId_0(this_), l_alicenseId) == 0)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint ClientInformation__m_isLargerOrDifferentServerList_1__pO(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_size = ji((jm_size_0(l_list) - 1));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_currentSize = ji((jm_size_0(ClientInformation__uget_licenseServers(this_)) - 1));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_size > l_currentSize)))) begin
            return 1;
        end
        begin
            longint l_index = l_size;
            bit jfirst_N89900 = 1'b1;
            while (1) begin
                if ((!jfirst_N89900)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N89900 = 1'b0;
                if ((!jt(jb((l_index >= 0))))) begin
                    break;
                end
                begin
                    longint l_newServerName = jr_aget(jgetf_objectArray(l_list), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index2 = l_currentSize;
                        bit jfirst_N89982 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N89982)) begin
                                l_index2 = ji((l_index2 - 1));
                            end
                            jfirst_N89982 = 1'b0;
                            if ((!jt(jb((l_index2 >= 0))))) begin
                                break;
                            end
                            begin
                                longint l_nextOldServerName = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this_)), l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this_), l_newServerName, l_nextOldServerName) != 0)))) begin
                                    return 1;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
        return 0;
    end
endfunction
static function longint ClientInformation__m_setHardSale_1__pZ(longint this_, longint p_hardSale);
    longint l_hardSale = p_hardSale;
    void'(ClientInformation__uset_hardSale(this_, l_hardSale));
    return 0;
endfunction
static function longint ClientInformation__m_isHardSale_0(longint this_);
    return ClientInformation__uget_hardSale(this_);
    return 0;
endfunction
static function longint ClientInformation__m_setOperatingSystemInterface_1__pO(longint this_, longint p_operatingSystemInterface);
    longint l_operatingSystemInterface = p_operatingSystemInterface;
    void'(ClientInformation__uset_operatingSystemInterface(this_, l_operatingSystemInterface));
    return 0;
endfunction
static function longint ClientInformation__m_setLicenseId_1__pS(longint this_, longint p_licenseId);
    longint l_licenseId = p_licenseId;
    void'(ClientInformation__uset_licenseId(this_, l_licenseId));
    return 0;
endfunction
static function longint ClientInformation__m_setLicenseServers_1__pO(longint this_, longint p_licenseServers);
    longint l_licenseServers = p_licenseServers;
    void'(ClientInformation__uset_licenseServers(this_, l_licenseServers));
    return 0;
endfunction
static function longint ClientInformation__m_toShortString_0(longint this_);
    return ClientInformation__uget_shortName(this_);
    return 0;
endfunction

