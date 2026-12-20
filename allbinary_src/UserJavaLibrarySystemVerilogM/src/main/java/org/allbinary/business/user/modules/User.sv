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
// jpackage org.allbinary.business.user.modules
// jclass User extends Object implements UserInterface
// jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
static longint User__sinit = 0; // jglobal
static function longint User__clinit();
    if (User__sinit != 0) begin
        return 0;
    end
    User__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint User__initFields(longint this_);
    void'(User__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint User__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(User__initFields(this_));
    void'(User__uset_userConfigurationInterface(this_, UserConfigurationInterfaceFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(User__uset_password(this_, Password__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint User__new_0();
    void'(User__clinit());
    begin
        longint this_ = jnew(jcid_User, jsize_User);
        void'(User__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint User__init_1(longint this_, longint p_request);
    longint l_request = p_request;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(User__initFields(this_));
    void'(jm_getFormData_1__hU(this_, jm_toHashMap_0(RequestParams__new_1(l_request))));
    if (jexc != 0) begin
        return 0;
    end
    void'(User__uset_userConfigurationInterface(this_, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint User__new_1(longint p_request);
    void'(User__clinit());
    begin
        longint this_ = jnew(jcid_User, jsize_User);
        void'(User__init_1(this_, p_request));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint User__init_b_1(longint this_, longint p_userHashMap);
    longint l_userHashMap = p_userHashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(User__initFields(this_));
    void'(jm_getFormData_1__hO__xHashMap(this_, l_userHashMap));
    if (jexc != 0) begin
        return 0;
    end
    void'(User__uset_userConfigurationInterface(this_, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint User__new_b_1(longint p_userHashMap);
    void'(User__clinit());
    begin
        longint this_ = jnew(jcid_User, jsize_User);
        void'(User__init_b_1(this_, p_userHashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint User__m_getFormData_1__pO__xHashMap(longint this_, longint p_userHashMap);
    longint l_userHashMap = p_userHashMap;
    void'(User__uset_userName(this_, jm_get_0(UserName__new_1(l_userHashMap))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_passwordString = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PASSWORD()));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jm_isEmpty_1__hS(l_stringValidationUtil, User__uget_userName(this_))) && jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_passwordString))))) begin
                    void'(User__uset_userName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEUSERNAME()))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    l_passwordString = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEPASSWORD()));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                begin
                    longint l_encryption = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_secret = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECRET()));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_password(this_, Password__new_1(l_passwordString)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_prefixName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PREFIXNAME()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_firstName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FIRSTNAME()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_lastName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_LASTNAME()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_middleName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MIDDLENAME()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_suffixName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SUFFIXNAME()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_company(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_COMPANY()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_positionAtCompany(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_POSITIONATCOMPANY()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_mainEmail(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MAINEMAIL()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_secondaryEmail(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECONDARYEMAIL()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_homePhone(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_HOMEPHONE()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_cellPhone(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_CELLPHONE()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_workPhone(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_WORKPHONE()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_otherContact(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_OTHERCONTACT()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_electronicDevice(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_ELECTRONICDEVICE()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_fax(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FAX()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_role(this_, UserRoleB__s_getRole_1__hO__xString(jm_get_1__hS(l_userHashMap, jm_toString_0(UserRoleData__sget_NAME())))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(User__uset_permissions(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PERMISSIONS()))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jb(jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, User__uget_permissions(this_)))) && jt(jb(jm_compareTo_1__hS(User__uget_permissions(this_), jgetf_NAME(StoreFrontData__s_getInstance_0())) == 0))))) begin
                            void'(User__uset_permissions(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end else if (jt(jb(User__uget_permissions(this_) == 0))) begin
                            void'(User__uset_permissions(this_, jr_str("No Permissions")));
                        end
                        void'(User__uset_enable(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint User__m_isValid_0(longint this_);
    while (1) begin
        longint l_valid = 1;
        if (jt(jnot(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), User__uget_userName(this_)))))) begin
            l_valid = 0;
        end
        if (jt(jnot(jm_booleanValue_0(jm_isValid_0(User__uget_password(this_)))))) begin
            l_valid = 0;
        end
        begin
            longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_firstName(this_), 1, UserData__sget_MAXLEN())))) begin
                l_valid = 0;
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_lastName(this_), 1, UserData__sget_MAXLEN())))) begin
                l_valid = 0;
            end
            if (jt(jb(jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_mainEmail(this_), 1, UserData__sget_MAXLEN()))) || jt(jb(jm_indexOf_1__hS(User__uget_mainEmail(this_), jr_str("@")) == (-1)))))) begin
                l_valid = 0;
            end
            return l_valid;
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(User__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint User__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, UserName__s_getValidationInfo_1__hS(User__uget_userName(this_))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getValidationInfo_0(User__uget_password(this_))));
            if (jexc != 0) begin
                break;
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_firstName(this_), 1, UserData__sget_MAXLEN())))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid First Name.<br />")));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_lastName(this_), 1, UserData__sget_MAXLEN())))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid Last Name.<br />")));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jb(jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_mainEmail(this_), 1, UserData__sget_MAXLEN()))) || jt(jb(jm_indexOf_1__hS(User__uget_mainEmail(this_), jr_str("@")) == (-1)))))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid email address.<br />")));
                if (jexc != 0) begin
                    break;
                end
            end
            return jm_toString_0(l_stringBuffer);
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(User__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return jr_str("Error Validating Form");
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint User__m_setUserName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_userName(this_, l_value));
    return 0;
endfunction
static function longint User__m_setPrefixName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_prefixName(this_, l_value));
    return 0;
endfunction
static function longint User__m_setFirstName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_firstName(this_, l_value));
    return 0;
endfunction
static function longint User__m_setLastName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_lastName(this_, l_value));
    return 0;
endfunction
static function longint User__m_setMiddleName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_middleName(this_, l_value));
    return 0;
endfunction
static function longint User__m_setSuffixName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_suffixName(this_, l_value));
    return 0;
endfunction
static function longint User__m_setCompany_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_company(this_, l_value));
    return 0;
endfunction
static function longint User__m_setPositionAtCompany_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_positionAtCompany(this_, l_value));
    return 0;
endfunction
static function longint User__m_setMainEmail_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_mainEmail(this_, l_value));
    return 0;
endfunction
static function longint User__m_setSecondaryEmail_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_secondaryEmail(this_, l_value));
    return 0;
endfunction
static function longint User__m_setHomePhone_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_homePhone(this_, l_value));
    return 0;
endfunction
static function longint User__m_setCellPhone_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_cellPhone(this_, l_value));
    return 0;
endfunction
static function longint User__m_setWorkPhone_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_workPhone(this_, l_value));
    return 0;
endfunction
static function longint User__m_setOtherContact_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_otherContact(this_, l_value));
    return 0;
endfunction
static function longint User__m_setElectronicContact_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_electronicDevice(this_, l_value));
    return 0;
endfunction
static function longint User__m_setFax_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_fax(this_, l_value));
    return 0;
endfunction
static function longint User__m_setRole_1__pO__xUserRole(longint this_, longint p_role);
    longint l_role = p_role;
    void'(User__uset_role(this_, l_role));
    return 0;
endfunction
static function longint User__m_setPermissions_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_permissions(this_, l_value));
    return 0;
endfunction
static function longint User__m_setEncryption_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_encryption(this_, l_value));
    return 0;
endfunction
static function longint User__m_setSecret_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(User__uset_secret(this_, l_value));
    return 0;
endfunction
static function longint User__m_setPassword_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_set_1__hS(User__uget_password(this_), l_value));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint User__m_enable_0(longint this_);
    void'(jm_setEnable_1__hS(this_, jr_str("Yes")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint User__m_disable_0(longint this_);
    void'(jm_setEnable_1__hS(this_, jr_str("No")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint User__m_setEnable_1__pS(longint this_, longint p_enable);
    longint l_enable = p_enable;
    void'(User__uset_enable(this_, l_enable));
    return 0;
endfunction
static function longint User__m_getUserName_0(longint this_);
    return User__uget_userName(this_);
    return 0;
endfunction
static function longint User__m_getPrefixName_0(longint this_);
    return User__uget_prefixName(this_);
    return 0;
endfunction
static function longint User__m_getFirstName_0(longint this_);
    return User__uget_firstName(this_);
    return 0;
endfunction
static function longint User__m_getLastName_0(longint this_);
    return User__uget_lastName(this_);
    return 0;
endfunction
static function longint User__m_getMiddleName_0(longint this_);
    return User__uget_middleName(this_);
    return 0;
endfunction
static function longint User__m_getSuffixName_0(longint this_);
    return User__uget_suffixName(this_);
    return 0;
endfunction
static function longint User__m_getCompany_0(longint this_);
    return User__uget_company(this_);
    return 0;
endfunction
static function longint User__m_getPositionAtCompany_0(longint this_);
    return User__uget_positionAtCompany(this_);
    return 0;
endfunction
static function longint User__m_getMainEmail_0(longint this_);
    return User__uget_mainEmail(this_);
    return 0;
endfunction
static function longint User__m_getSecondaryEmail_0(longint this_);
    return User__uget_secondaryEmail(this_);
    return 0;
endfunction
static function longint User__m_getHomePhone_0(longint this_);
    return User__uget_homePhone(this_);
    return 0;
endfunction
static function longint User__m_getCellPhone_0(longint this_);
    return User__uget_cellPhone(this_);
    return 0;
endfunction
static function longint User__m_getWorkPhone_0(longint this_);
    return User__uget_workPhone(this_);
    return 0;
endfunction
static function longint User__m_getOtherContact_0(longint this_);
    return User__uget_otherContact(this_);
    return 0;
endfunction
static function longint User__m_getElectronicContact_0(longint this_);
    return User__uget_electronicDevice(this_);
    return 0;
endfunction
static function longint User__m_getFax_0(longint this_);
    return User__uget_fax(this_);
    return 0;
endfunction
static function longint User__m_getRole_0(longint this_);
    return User__uget_role(this_);
    return 0;
endfunction
static function longint User__m_getPermissions_0(longint this_);
    return User__uget_permissions(this_);
    return 0;
endfunction
static function longint User__m_getEncryption_0(longint this_);
    return User__uget_encryption(this_);
    return 0;
endfunction
static function longint User__m_getSecret_0(longint this_);
    return User__uget_secret(this_);
    return 0;
endfunction
static function longint User__m_getPassword_0(longint this_);
    return jm_get_0(User__uget_password(this_));
    return 0;
endfunction
static function longint User__m_toVector_0(longint this_);
    longint l_values = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_userName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_prefixName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_firstName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_lastName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_middleName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_suffixName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_company(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_positionAtCompany(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_mainEmail(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_secondaryEmail(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_homePhone(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_cellPhone(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_workPhone(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_otherContact(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_electronicDevice(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, User__uget_fax(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(l_values, jm_toString_0(jm_getRole_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_userConfigurationDomDocumentMapping = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, User__uget_permissions(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addAllList_1__hU(l_values, jm_toVector_1__hS(User__uget_password(this_), User__uget_secret(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hS(l_values, User__uget_enable(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_calendar = Calendar__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hS(l_values, l_time));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hS(l_values, l_time));
                if (jexc != 0) begin
                    return 0;
                end
                return l_values;
                return 0;
            end
        end
    end
endfunction
static function longint User__m_toHashMap_0(longint this_);
    longint l_values = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_USERNAME(), User__uget_userName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_PREFIXNAME(), User__uget_prefixName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_FIRSTNAME(), User__uget_firstName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_LASTNAME(), User__uget_lastName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_MIDDLENAME(), User__uget_middleName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_SUFFIXNAME(), User__uget_suffixName(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_COMPANY(), User__uget_company(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_POSITIONATCOMPANY(), User__uget_positionAtCompany(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_MAINEMAIL(), User__uget_mainEmail(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_SECONDARYEMAIL(), User__uget_secondaryEmail(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_HOMEPHONE(), User__uget_homePhone(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_CELLPHONE(), User__uget_cellPhone(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_WORKPHONE(), User__uget_workPhone(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_OTHERCONTACT(), User__uget_otherContact(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_ELECTRONICDEVICE(), User__uget_electronicDevice(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_values, UserData__sget_FAX(), User__uget_fax(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getRole_0(this_) != 0))) begin
        void'(jm_put_2__hSS(l_values, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jm_getRole_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_userConfigurationDomDocumentMapping = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_values, UserData__sget_CONFIGURATION(), jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_values, UserData__sget_PERMISSIONS(), User__uget_permissions(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putAll_1__hU(l_values, jm_toHashMap_1__hS(User__uget_password(this_), User__uget_secret(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), User__uget_enable(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_calendar = Calendar__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time));
                if (jexc != 0) begin
                    return 0;
                end
                return l_values;
                return 0;
            end
        end
    end
endfunction
static function longint User__m_toPasswordHashMap_0(longint this_);
    return jm_toHashMap_1__hS(User__uget_password(this_), User__uget_secret(this_));
    return 0;
endfunction
static function longint User__m_validateSession_1__pO__xWeblisketSessionInterface(longint this_, longint p_weblisketSession);
    longint l_weblisketSession = p_weblisketSession;
    void'(jm_setAuthenticated_0(l_weblisketSession));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setRole_1__hO(l_weblisketSession, jm_getRole_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setUserName_1__hO(l_weblisketSession, jm_getUserName_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint User__m_updateSession_1__pO__xWeblisketSessionInterface(longint this_, longint p_weblisketSession);
    longint l_weblisketSession = p_weblisketSession;
    return 0;
endfunction
static function longint User__m_isSessionValid_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint User__m_getKey_0(longint this_);
    return User__uget_userName(this_);
    return 0;
endfunction
static function longint User__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint User__m_toValidationInfoNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint User__m_getUserConfigurationInterface_0(longint this_);
    return User__uget_userConfigurationInterface(this_);
    return 0;
endfunction
static function longint User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface(longint this_, longint p_userConfigurationInterface);
    longint l_userConfigurationInterface = p_userConfigurationInterface;
    void'(User__uset_userConfigurationInterface(this_, l_userConfigurationInterface));
    return 0;
endfunction

