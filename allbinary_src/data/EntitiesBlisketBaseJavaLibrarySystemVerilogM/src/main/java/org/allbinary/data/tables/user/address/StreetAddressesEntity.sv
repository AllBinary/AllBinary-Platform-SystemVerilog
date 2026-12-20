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
// jpackage org.allbinary.data.tables.user.address
// jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
// jfield StreetAddressesEntity logUtil userName
static longint StreetAddressesEntity__sinit = 0; // jglobal
static function longint StreetAddressesEntity__clinit();
    if (StreetAddressesEntity__sinit != 0) begin
        return 0;
    end
    StreetAddressesEntity__sinit = 1;
    void'(AbSqlBean__clinit());
    return 0;
endfunction
static function longint StreetAddressesEntity__initFields(longint this_);
    void'(StreetAddressesEntity__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreetAddressesEntity__init_0(longint this_);
    void'(AbSqlBean__init_1(this_, UserDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StreetAddressesEntity__initFields(this_));
    return 0;
endfunction
static function longint StreetAddressesEntity__new_0();
    void'(StreetAddressesEntity__clinit());
    begin
        longint this_ = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
        void'(StreetAddressesEntity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StreetAddressesEntity__init_1(longint this_, longint p_userName);
    longint l_userName = p_userName;
    void'(AbSqlBean__init_1(this_, UserDbInitInfo__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StreetAddressesEntity__initFields(this_));
    void'(StreetAddressesEntity__uset_userName(this_, l_userName));
    return 0;
endfunction
static function longint StreetAddressesEntity__new_1(longint p_userName);
    void'(StreetAddressesEntity__clinit());
    begin
        longint this_ = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
        void'(StreetAddressesEntity__init_1(this_, p_userName));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StreetAddressesEntity__m_remove_1__pO__xInteger(longint this_, longint p_index);
    longint l_index = p_index;
    while (1) begin
        longint l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSO__xString_String(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index)));
        if (jexc != 0) begin
            break;
        end
        void'(AbSqlBean__m_deleteWhere_1__hO__xHashMap(this_, l_whereHashMap));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str("remove")));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str("remove"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreetAddressesEntity__m_add_1__pO__xStreetAddress(longint this_, longint p_address);
    longint l_address = p_address;
    void'(jm_add_2__hOS__xStreetAddress_String(this_, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String(longint this_, longint p_address, longint p_index);
    longint l_address = p_address;
    longint l_index = p_index;
    while (1) begin
        longint l_values = BasicArrayListD__new_0();
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_values, l_index));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_values, StreetAddressesEntity__uget_userName(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_values, jm_getName_0(l_address)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_values, jm_getStreet_0(l_address)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_values, jm_getCity_0(l_address)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_values, jm_getState_0(l_address)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_values, jm_getCode_0(l_address)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hS(l_values, jm_getCountry_0(l_address)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_calendar = Calendar__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_add_1__hS(l_values, l_time));
                if (jexc != 0) begin
                    break;
                end
                void'(AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setDefault_1__hO(this_, StreetAddressesEntity__u_getLastId_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str("add")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str("add"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreetAddressesEntity__m_update_1__pO__xStreetAddress(longint this_, longint p_address);
    longint l_address = p_address;
    while (1) begin
        longint l_addressHashMap = jm_toHashMap_0(l_address);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereKeyValuePairs, l_addressHashMap));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setDefault_1__hS(this_, jm_getId_0(l_address)));
            if (jexc != 0) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str("update")));
                if (jexc != 0) begin
                    break;
                end
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str("add"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreetAddressesEntity__m_getLastId_0(longint this_);
    return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this_, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_));
    return 0;
endfunction
static function longint StreetAddressesEntity__m_get_0(longint this_);
    while (1) begin
        longint l_streetAddressVector = BasicArrayListD__new_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_)));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_addressList = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keyAndValue);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(l_addressList);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N76894 = 1'b1;
                        while (1) begin
                            if (!jfirst_N76894) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N76894 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            begin
                                longint l_addressHashMap = jm_get_1__hI(l_addressList, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_streetAddress = StreetAddress__new_1(l_addressHashMap);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(l_streetAddress != 0))) begin
                                        void'(jm_add_1__hO__xStreetAddress(l_streetAddressVector, l_streetAddress));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                    return l_streetAddressVector;
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this_)), l_e));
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
static function longint StreetAddressesEntity__m_get_1__pO__xInteger(longint this_, longint p_index);
    longint l_index = p_index;
    while (1) begin
        longint l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_addressHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keyAndValue);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_addressHashMap != 0))) begin
                return StreetAddress__new_1(l_addressHashMap);
            end else begin
                return 0;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this_)), l_e));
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
static function longint StreetAddressesEntity__m_getDefault_0(longint this_);
    while (1) begin
        longint l_addressHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_)));
            if (jexc != 0) begin
                break;
            end
            l_addressHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_updateKeyAndValue);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_addressHashMap != 0))) begin
                longint l_streetAddress = StreetAddress__new_1(l_addressHashMap);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str("getDefault")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                return l_streetAddress;
            end else begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jr_str("No Default Address Found"), this_, jr_str("getDefault")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                return 0;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str("getDefault"), l_e));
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
static function longint StreetAddressesEntity__m_setDefault_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        longint l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            void'(jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_)));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_streetAddress = jm_getDefault_0(this_);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_streetAddress != 0))) begin
                    void'(jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereKeyAndValue, l_updateKeyAndValue));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT()));
                if (jexc != 0) begin
                    break;
                end
                void'(AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereKeyAndValue, l_updateKeyAndValue));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str("setDefault")));
                    if (jexc != 0) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str("setShippingAddress"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreetAddressesEntity__m_getUserName_0(longint this_);
    return StreetAddressesEntity__uget_userName(this_);
    return 0;
endfunction
static function longint StreetAddressesEntity__m_createTableStatement_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this_))), jm_getTableName_0(this_)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this_))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this_))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint StreetAddressesEntity__m_createTable_0(longint this_);
    return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_));
    return 0;
endfunction
static function longint StreetAddressesEntity__m_drop_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction
static function longint StreetAddressesEntity__m_dropTable_0(longint this_);
    return AbSqlBean__m_dropTable_0(this_);
    return 0;
endfunction

