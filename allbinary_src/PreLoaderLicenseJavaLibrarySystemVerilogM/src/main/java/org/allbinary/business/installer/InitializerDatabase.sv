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
// jpackage org.allbinary.business.installer
// jclass InitializerDatabase extends Object
// jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
static longint InitializerDatabase__sinit = 0; // jglobal
static longint InitializerDatabase__sv_MAXDB = 0; // jglobal
static function longint InitializerDatabase__sget_MAXDB();
    void'(InitializerDatabase__clinit());
    return InitializerDatabase__sv_MAXDB;
endfunction
static function longint InitializerDatabase__sset_MAXDB(longint v);
    void'(InitializerDatabase__clinit());
    InitializerDatabase__sv_MAXDB = v;
    return v;
endfunction
static longint InitializerDatabase__sv_MAX = 0; // jglobal
static function longint InitializerDatabase__sget_MAX();
    void'(InitializerDatabase__clinit());
    return InitializerDatabase__sv_MAX;
endfunction
static function longint InitializerDatabase__sset_MAX(longint v);
    void'(InitializerDatabase__clinit());
    InitializerDatabase__sv_MAX = v;
    return v;
endfunction
static longint InitializerDatabase__sv_MIN = 0; // jglobal
static function longint InitializerDatabase__sget_MIN();
    void'(InitializerDatabase__clinit());
    return InitializerDatabase__sv_MIN;
endfunction
static function longint InitializerDatabase__sset_MIN(longint v);
    void'(InitializerDatabase__clinit());
    InitializerDatabase__sv_MIN = v;
    return v;
endfunction
static longint InitializerDatabase__sv_MINPASSWORD = 0; // jglobal
static function longint InitializerDatabase__sget_MINPASSWORD();
    void'(InitializerDatabase__clinit());
    return InitializerDatabase__sv_MINPASSWORD;
endfunction
static function longint InitializerDatabase__sset_MINPASSWORD(longint v);
    void'(InitializerDatabase__clinit());
    InitializerDatabase__sv_MINPASSWORD = v;
    return v;
endfunction
static function longint InitializerDatabase__clinit();
    if (InitializerDatabase__sinit != 0) begin
        return 0;
    end
    InitializerDatabase__sinit = 1;
    void'(Object__clinit());
    InitializerDatabase__sv_MAXDB = 30;
    InitializerDatabase__sv_MAX = 16;
    InitializerDatabase__sv_MIN = 4;
    InitializerDatabase__sv_MINPASSWORD = 0;
    return 0;
endfunction
static function longint InitializerDatabase__initFields(longint this_);
    void'(InitializerDatabase__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitializerDatabase__init_2(longint this_, longint p_abeClientInformation, longint p_map);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_map = p_map;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InitializerDatabase__initFields(this_));
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_keys = jm_keySet_0(l_map);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_keyArray = jm_toArray_0(l_keys);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_size = jr_alen(l_keyArray);
                        begin
                            longint l_index = 0;
                            bit jfirst_N71897 = 1'b1;
                            while (1) begin
                                if (!jfirst_N71897) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N71897 = 1'b0;
                                if (!jt(jb(l_index < l_size))) begin
                                    break;
                                end
                                begin
                                    longint l_key = jr_aget(l_keyArray, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_values = jm_get_1__hS(l_map, l_key);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jr_str("key: ")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, l_key));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Value: ")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_putF_3__hSOS(InitializerDatabase__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("getFormData()")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap(this_, l_abeClientInformation, l_hashMap));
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
static function longint InitializerDatabase__new_2(longint p_abeClientInformation, longint p_map);
    void'(InitializerDatabase__clinit());
    begin
        longint this_ = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
        void'(InitializerDatabase__init_2(this_, p_abeClientInformation, p_map));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitializerDatabase__init_b_2(longint this_, longint p_abeClientInformation, longint p_initHashMap);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_initHashMap = p_initHashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InitializerDatabase__initFields(this_));
    void'(jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap(this_, l_abeClientInformation, l_initHashMap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitializerDatabase__new_b_2(longint p_abeClientInformation, longint p_initHashMap);
    void'(InitializerDatabase__clinit());
    begin
        longint this_ = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
        void'(InitializerDatabase__init_b_2(this_, p_abeClientInformation, p_initHashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap(longint this_, longint p_abeClientInformation, longint p_hashMap);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_hashMap = p_hashMap;
    while (1) begin
        longint l_initializerData = InitializerData__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        void'(jm_setAdminDbUserName_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_DBUSER(l_initializerData))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setAdminDbPassword_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_DBPASSWORD(l_initializerData))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setAdminJdbcDriver_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_ADMINJDBCDRIVER(l_initializerData))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setAdminSchema_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_ADMINSCHEMA(l_initializerData))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setAdminServer_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_ADMINSERVER(l_initializerData))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setAdminPort_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_ADMINPORT(l_initializerData))));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_dbConnectionInfo = DbConnectionInfo__new_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_adminDbName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setJdbcDriver_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setName_1__hS(l_dbConnectionInfo, l_adminDbName));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setUserName_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setPassword_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setSchema_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setServer_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setPort_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(InitializerDatabase__uset_initDb(this_, DynamicInitDb__new_2(l_abeClientInformation, l_dbConnectionInfo)));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this_), jr_str("Unable to get form data"), this_, jr_str("getFormData()"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitializerDatabase__m_isJdbcDriverValid_1__pS(longint this_, longint p_jdbcDriverClassPathString);
    longint l_jdbcDriverClassPathString = p_jdbcDriverClassPathString;
    while (1) begin
        void'(jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString)));
        if (jexc != 0) begin
            break;
        end
        return 1;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_IS_VALID(l_commonStrings), l_e));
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
static function longint InitializerDatabase__m_isValid_0(longint this_);
    longint l_isValid = 1;
    if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, InitializerDatabase__uget_adminJdbcDriver(this_))))) begin
        l_isValid = 0;
    end
    begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this_), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this_), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX())))) begin
            l_isValid = 0;
        end
        return l_isValid;
        return 0;
    end
endfunction
static function longint InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(longint this_, longint p_jdbcDriver);
    longint l_jdbcDriver = p_jdbcDriver;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("The JDBC driver (")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_jdbcDriver));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(") you have provided is not valid.<br/>")));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint InitializerDatabase__m_getInvalidInfo_0(longint this_);
    longint l_isValid = 1;
    longint l_isJdbcDriversValid = 1;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, InitializerDatabase__uget_adminJdbcDriver(this_))))) begin
        l_isJdbcDriversValid = 0;
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hO(this_, jm_getAdminJdbcDriver_0(this_)))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this_), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin username should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MIN())), jr_str(" characters in length.<br />"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this_), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin password should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jnot(l_isJdbcDriversValid))) begin
            void'(jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint InitializerDatabase__m_createUsers_0(longint this_);
    while (1) begin
        void'(jm_addUsers_0(InitializerDatabase__uget_initDb(this_)));
        if (jexc != 0) begin
            break;
        end
        return 1;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this_), jr_str("Unable to Create Users"), this_, jr_str("createUsers()"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitializerDatabase__m_createDatabases_0(longint this_);
    while (1) begin
        void'(jm_addDatabases_0(InitializerDatabase__uget_initDb(this_)));
        if (jexc != 0) begin
            break;
        end
        return 1;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this_), jr_str("Unable to Create Databases"), this_, jr_str("createDatabases()"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitializerDatabase__m_createTables_0(longint this_);
    while (1) begin
        void'(jm_addTables_0(InitializerDatabase__uget_initDb(this_)));
        if (jexc != 0) begin
            break;
        end
        return 1;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this_), jr_str("Unable to Create Tables"), this_, jr_str("createTables()"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitializerDatabase__m_getAdminDbUserName_0(longint this_);
    return InitializerDatabase__uget_adminDbUserName(this_);
    return 0;
endfunction
static function longint InitializerDatabase__m_setAdminDbUserName_1__pS(longint this_, longint p_adminDbUserName);
    longint l_adminDbUserName = p_adminDbUserName;
    void'(InitializerDatabase__uset_adminDbUserName(this_, l_adminDbUserName));
    return 0;
endfunction
static function longint InitializerDatabase__m_getAdminDbPassword_0(longint this_);
    return InitializerDatabase__uget_adminDbPassword(this_);
    return 0;
endfunction
static function longint InitializerDatabase__m_setAdminDbPassword_1__pS(longint this_, longint p_adminDbPassword);
    longint l_adminDbPassword = p_adminDbPassword;
    void'(InitializerDatabase__uset_adminDbPassword(this_, l_adminDbPassword));
    return 0;
endfunction
static function longint InitializerDatabase__m_getAdminJdbcDriver_0(longint this_);
    return InitializerDatabase__uget_adminJdbcDriver(this_);
    return 0;
endfunction
static function longint InitializerDatabase__m_setAdminJdbcDriver_1__pS(longint this_, longint p_adminJdbcDriver);
    longint l_adminJdbcDriver = p_adminJdbcDriver;
    void'(InitializerDatabase__uset_adminJdbcDriver(this_, l_adminJdbcDriver));
    return 0;
endfunction
static function longint InitializerDatabase__m_getAdminSchema_0(longint this_);
    return InitializerDatabase__uget_adminSchema(this_);
    return 0;
endfunction
static function longint InitializerDatabase__m_setAdminSchema_1__pS(longint this_, longint p_adminSchema);
    longint l_adminSchema = p_adminSchema;
    void'(InitializerDatabase__uset_adminSchema(this_, l_adminSchema));
    return 0;
endfunction
static function longint InitializerDatabase__m_getAdminServer_0(longint this_);
    return InitializerDatabase__uget_adminServer(this_);
    return 0;
endfunction
static function longint InitializerDatabase__m_setAdminServer_1__pS(longint this_, longint p_adminServer);
    longint l_adminServer = p_adminServer;
    void'(InitializerDatabase__uset_adminServer(this_, l_adminServer));
    return 0;
endfunction
static function longint InitializerDatabase__m_getAdminPort_0(longint this_);
    return InitializerDatabase__uget_adminPort(this_);
    return 0;
endfunction
static function longint InitializerDatabase__m_setAdminPort_1__pS(longint this_, longint p_adminPort);
    longint l_adminPort = p_adminPort;
    void'(InitializerDatabase__uset_adminPort(this_, l_adminPort));
    return 0;
endfunction

