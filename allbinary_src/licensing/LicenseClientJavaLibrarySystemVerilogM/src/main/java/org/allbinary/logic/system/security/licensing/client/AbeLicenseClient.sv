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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
static longint AbeLicenseClient__sinit = 0; // jglobal
static function longint AbeLicenseClient__clinit();
    if (AbeLicenseClient__sinit != 0) begin
        return 0;
    end
    AbeLicenseClient__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbeLicenseClient__initFields(longint this_);
    void'(AbeLicenseClient__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeLicenseClient__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeLicenseClient__uset_MINSERVERS(this_, 3));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeLicenseClient__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeLicenseClient__initFields(this_));
    return 0;
endfunction
static function longint AbeLicenseClient__new_0();
    void'(AbeLicenseClient__clinit());
    begin
        longint this_ = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient);
        void'(AbeLicenseClient__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    while (1) begin
        void'(jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this_), jgetf_START(AbeLicenseClient__uget_commonStrings(this_)), this_, jgetf_GET(AbeLicenseClient__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_licenseId = jm_getLicenseId_0(l_abeLicenseInterface);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_servers = jm_getServers_0(l_abeLicenseInterface);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_isNewLicenseId = 0;
                            longint l_isBetterServerList = 0;
                            longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation))) && jt(jnot(jm_isSameId_1__hS(l_abeClientInformation, l_licenseId)))))) begin
                                l_isNewLicenseId = 1;
                            end
                            if (jt(jb(jt(jb(jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this_))) && jt(jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList(l_abeClientInformation, l_servers))))) begin
                                l_isBetterServerList = 1;
                            end
                            if (jt(jb(jt(l_isBetterServerList) || jt(l_isNewLicenseId)))) begin
                                longint l_initInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setLicenseId_1__hS(l_initInfo, l_licenseId));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setServerList_1__hO__xBasicArrayList(l_initInfo, l_servers));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_init_0(l_abeClientInformation));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                            void'(jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this_), jgetf_END(AbeLicenseClient__uget_commonStrings(this_)), this_, jgetf_GET(AbeLicenseClient__uget_commonStrings(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            return l_abeLicenseInterface;
                            break;
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

