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
// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
static longint AbeClientLicense__sinit = 0; // jglobal
static function longint AbeClientLicense__clinit();
    if ((AbeClientLicense__sinit != 0)) begin
        return 0;
    end
    AbeClientLicense__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbeClientLicense__initFields(longint this_);
    return 0;
endfunction
static function longint AbeClientLicense__init_1(longint this_, longint p_hashtable);
    longint l_hashtable = p_hashtable;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbeClientLicense__initFields(this_));
    void'(AbeClientLicense__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_abeClientInformationData = AbeClientInformationData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_keyValue = jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_keyValue != 0)))) begin
                if (jt(jb(jisa(jclass(l_keyValue), jcid_String)))) begin
                    void'(jm_put_2__hSO(AbeClientLicense__uget_hashtable(this_), jgetf_KEY(l_abeClientInformationData), l_keyValue));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            void'(AbeClientLicense__uset_id(this_, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_vector = jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(AbeClientLicense__uset_servers(this_, BasicArrayListD__new_0()));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jm_size_0(l_vector);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N69126 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N69126)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N69126 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            void'(jm_add_1__hU(AbeClientLicense__uget_servers(this_), jm_get_1__hI(l_vector, l_index)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_stringUtil = StringUtil__s_getInstance_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setSpecial_1__hS(this_, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData)))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_licenseTypeString = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(AbeClientLicense__uset_licenseType(this_, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint AbeClientLicense__new_1(longint p_hashtable);
    void'(AbeClientLicense__clinit());
    begin
        longint this_ = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense);
        void'(AbeClientLicense__init_1(this_, p_hashtable));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbeClientLicense__s_hasRequiredKeys_1__pO(longint p_resultHashtable);
    void'(AbeClientLicense__clinit());
    begin
        longint l_resultHashtable = p_resultHashtable;
        longint l_abeClientInformationData = AbeClientInformationData__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((jt(jb((jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)))))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)))))) && jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData))))))) begin
            return 1;
        end else begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AbeClientLicense__m_hasKey_0(longint this_);
    return jm_isValid_0(this_);
    return 0;
endfunction
static function longint AbeClientLicense__m_getKey_1__pS(longint this_, longint p_keyName);
    longint l_keyName = p_keyName;
    return jm_get_1__hS(AbeClientLicense__uget_hashtable(this_), l_keyName);
    return 0;
endfunction
static function longint AbeClientLicense__m_getLicenseId_0(longint this_);
    return AbeClientLicense__uget_id(this_);
    return 0;
endfunction
static function longint AbeClientLicense__m_getServers_0(longint this_);
    return AbeClientLicense__uget_servers(this_);
    return 0;
endfunction
static function longint AbeClientLicense__m_isValid_0(longint this_);
    longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_getKey_1__hS(this_, jgetf_KEY(AbeClientInformationData__s_getInstance_0())))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint AbeClientLicense__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_BREAK = jr_str("<br/>");
        void'(jm_append_1__hS(l_stringBuffer, jr_str("License Id: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getLicenseId_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_BREAK));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Is Valid: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_BREAK));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Keys: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, l_BREAK));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_serverVector = jm_getServers_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_serverVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N70742 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N70742)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N70742 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_nextServerString = jm_get_1__hI(l_serverVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str("Server: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_nextServerString));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_BREAK));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return jm_toString_0(l_stringBuffer);
                return 0;
            end
        end
    end
endfunction
static function longint AbeClientLicense__m_setSpecial_1__pS(longint this_, longint p_special);
    longint l_special = p_special;
    void'(AbeClientLicense__uset_special(this_, l_special));
    return 0;
endfunction
static function longint AbeClientLicense__m_getSpecial_0(longint this_);
    return AbeClientLicense__uget_special(this_);
    return 0;
endfunction
static function longint AbeClientLicense__m_getLicenseType_0(longint this_);
    return AbeClientLicense__uget_licenseType(this_);
    return 0;
endfunction

