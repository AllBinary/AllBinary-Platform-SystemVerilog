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
// jpackage org.allbinary.data.tables.user
// jclass UserEntity extends AbSqlBean implements UserEntityInterface
// jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
static longint UserEntity__sinit = 0; // jglobal
static function longint UserEntity__clinit();
    if ((UserEntity__sinit != 0)) begin
        return 0;
    end
    UserEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint UserEntity__initFields(longint this_);
    void'(UserEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEntity__uset_tableName(this_, jr_str("user")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this_, jr_str("Command Success for user: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEntity__uset_PASSWORD_LABEL(this_, jr_str(" Password: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEntity__uset_EQUALS(this_, jr_str("==")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this_, jr_str("Command Success but login failed for user: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEntity__uset_INVALID_PASSWORD_LABEL(this_, jr_str(" Password: \n\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEntity__uset_NOT_EQUAL(this_, jr_str("\"!=\"")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEntity__uset_END_QUOTES(this_, jgetf_QUOTE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, UserDbInitInfo__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserEntity__initFields(this_));
    void'(jm_setTableName_1__hS(this_, UserEntity__uget_tableName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEntity__new_0();
    void'(UserEntity__clinit());
    begin
        longint this_ = jnew(jcid_UserEntity, jsize_UserEntity);
        void'(UserEntity__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserEntity__m_insert_1__pO(longint this_, longint p_values);
    longint l_values = p_values;
    while (1) begin
        void'(AbSqlBean__m_insert_1__hO(this_, l_values));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOU(UserEntity__uget_logUtil(this_), jgetf_SUCCESS(UserEntity__uget_commonStrings(this_)), this_, UserEntity__uget_INSERT(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOUU(UserEntity__uget_logUtil(this_), jgetf_FAILURE(UserEntity__uget_commonStrings(this_)), this_, UserEntity__uget_INSERT(this_), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEntity__m_getAdministrators_0(longint this_);
    return jm_getUsersWithRole_1__hU(this_, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()));
    return 0;
endfunction
static function longint UserEntity__m_getStoreManagers_1__pO(longint this_, longint p_storeFrontInterface);
    longint l_storeFrontInterface = p_storeFrontInterface;
    longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_usersVector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(this_, l_keysAndValues);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_usersHashMapVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_i = 0;
                    bit jfirst_N79182 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N79182)) begin
                            l_i = ji((l_i + 1));
                        end
                        jfirst_N79182 = 1'b0;
                        if ((!jt(jb((l_i < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_userHashMap = jm_get_1__hI(l_usersHashMapVector, l_i);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_userHashMap != 0)))) begin
                                void'(jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_usersVector;
                return 0;
            end
        end
    end
endfunction
static function longint UserEntity__m_getCustomers_0(longint this_);
    return jm_getUsersWithRole_1__hU(this_, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()));
    return 0;
endfunction
static function longint UserEntity__m_getUsersWithRole_1__pO(longint this_, longint p_userRole);
    longint l_userRole = p_userRole;
    longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_usersVector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(l_userRole)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(this_, l_keysAndValues);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_usersHashMapVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N79792 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N79792)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N79792 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_userHashMap = jm_get_1__hI(l_usersHashMapVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_userHashMap != 0)))) begin
                                void'(jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_usersVector;
                return 0;
            end
        end
    end
endfunction
static function longint UserEntity__m_getUsers_1__pO(longint this_, longint p_storeFrontInterface);
    longint l_storeFrontInterface = p_storeFrontInterface;
    longint l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_usersVector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(this_, l_keysAndValues);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_usersHashMapVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N80319 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N80319)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N80319 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_userHashMap = jm_get_1__hI(l_usersHashMapVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_userHashMap != 0)))) begin
                                void'(jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_usersVector;
                return 0;
            end
        end
    end
endfunction
static function longint UserEntity__m_getUser_1__pS(longint this_, longint p_userName);
    longint l_userName = p_userName;
    longint l_row = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_userHashMap = AbSqlBean__m_getRow_1__hO(this_, l_row);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_userHashMap != 0)))) begin
            return CreateUserFactory__s_getInstance_1__hO(l_userHashMap);
        end else begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint UserEntity__m_deleteWhere_2__pSS(longint this_, longint p_key, longint p_value);
    longint l_key = p_key;
    longint l_value = p_value;
    while (1) begin
        void'(AbSqlBean__m_deleteWhere_2__hSS(this_, l_key, l_value));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(UserEntity__uget_logUtil(this_), jgetf_SUCCESS(UserEntity__uget_commonStrings(this_)), this_, jr_str("deleteWhere")));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UserEntity__uget_logUtil(this_), jgetf_FAILURE(UserEntity__uget_commonStrings(this_)), this_, jr_str("deleteWhere"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEntity__m_login_2__pSS(longint this_, longint p_userName, longint p_password);
    longint l_userName = p_userName;
    longint l_password = p_password;
    while (1) begin
        longint l_isUserNameAndPasswordCorrect = 0;
        longint l_result = AbSqlBean__m_getField_3__hSSS(this_, UserData__sget_USERNAME(), l_userName, UserData__sget_PASSWORD());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_encryption = AbSqlBean__m_getField_3__hSSS(this_, UserData__sget_USERNAME(), l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jt(jb((l_encryption != 0))) && jt(jb((jm_compareTo_1__hS(l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(this_))) != 0))))))) begin
                l_isUserNameAndPasswordCorrect = jm_compareTo_1__hU(l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(UserEntity__uget_logUtil(this_), jr_concat(jr_concat(jr_str("Command Success but login failed for user: "), l_userName), jr_str(" because user did not exist")), this_, jr_str("login")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return GLOBALS2__sget_LOGINFAILED();
            end
            if (jt(jb((l_isUserNameAndPasswordCorrect == 0)))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_userName));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_password));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, UserEntity__uget_EQUALS(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_result));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(UserEntity__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("login")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return GLOBALS2__sget_LOGINSUCCESS();
            end else begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_userName));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, UserEntity__uget_INVALID_PASSWORD_LABEL(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hU(l_stringBuffer, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, UserEntity__uget_NOT_EQUAL(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_result));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, UserEntity__uget_END_QUOTES(this_)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(UserEntity__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("login")));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                return GLOBALS2__sget_LOGINFAILED();
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UserEntity__uget_logUtil(this_), jgetf_FAILURE(UserEntity__uget_commonStrings(this_)), this_, jr_str("login"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEntity__m_update_2__pSO(longint this_, longint p_userName, longint p_updatedValues);
    longint l_userName = p_userName;
    longint l_updatedValues = p_updatedValues;
    void'(AbSqlBean__m_updateWhere_3__hSSO(this_, UserData__sget_USERNAME(), l_userName, l_updatedValues));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserEntity__m_dropTables_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction
static function longint UserEntity__m_createTableStatement_0(longint this_);
    longint l_entryData = EntryData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(this_))), UserEntity__uget_tableName(this_)), jgetf_START(UserEntity__uget_sqlStrings(this_))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), jgetf_ENABLE(l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(this_))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint UserEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint UserEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction

