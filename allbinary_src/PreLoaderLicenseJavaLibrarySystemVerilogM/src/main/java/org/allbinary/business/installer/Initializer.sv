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
// jclass Initializer extends Object
// jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
static longint Initializer__sinit = 0; // jglobal
static longint Initializer__sv_MAXDB = 0; // jglobal
static function longint Initializer__sget_MAXDB();
    void'(Initializer__clinit());
    return Initializer__sv_MAXDB;
endfunction
static function longint Initializer__sset_MAXDB(longint v);
    void'(Initializer__clinit());
    Initializer__sv_MAXDB = v;
    return v;
endfunction
static longint Initializer__sv_MAX = 0; // jglobal
static function longint Initializer__sget_MAX();
    void'(Initializer__clinit());
    return Initializer__sv_MAX;
endfunction
static function longint Initializer__sset_MAX(longint v);
    void'(Initializer__clinit());
    Initializer__sv_MAX = v;
    return v;
endfunction
static longint Initializer__sv_MIN = 0; // jglobal
static function longint Initializer__sget_MIN();
    void'(Initializer__clinit());
    return Initializer__sv_MIN;
endfunction
static function longint Initializer__sset_MIN(longint v);
    void'(Initializer__clinit());
    Initializer__sv_MIN = v;
    return v;
endfunction
static longint Initializer__sv_MINPASSWORD = 0; // jglobal
static function longint Initializer__sget_MINPASSWORD();
    void'(Initializer__clinit());
    return Initializer__sv_MINPASSWORD;
endfunction
static function longint Initializer__sset_MINPASSWORD(longint v);
    void'(Initializer__clinit());
    Initializer__sv_MINPASSWORD = v;
    return v;
endfunction
static function longint Initializer__clinit();
    if ((Initializer__sinit != 0)) begin
        return 0;
    end
    Initializer__sinit = 1;
    void'(Object__clinit());
    Initializer__sv_MAXDB = 30;
    Initializer__sv_MAX = 16;
    Initializer__sv_MIN = 4;
    Initializer__sv_MINPASSWORD = 0;
    return 0;
endfunction
static function longint Initializer__initFields(longint this_);
    void'(Initializer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Initializer__init_1(longint this_, longint p_map);
    longint l_map = p_map;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Initializer__initFields(this_));
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_keys = jm_keySet_0(l_map);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_keyArray = jm_toArray_0(l_keys);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_size = jr_alen(l_keyArray);
                        begin
                            longint l_index = 0;
                            bit jfirst_N72888 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N72888)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N72888 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_key = jr_aget(l_keyArray, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_values = jm_get_1__hS(l_map, l_key);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jr_str("key: ")));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, l_key));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Value: ")));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_putF_3__hSOS(Initializer__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("getFormData()")));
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
                        void'(jm_getFormData_1__hO(this_, l_hashMap));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint Initializer__new_1(longint p_map);
    void'(Initializer__clinit());
    begin
        longint this_ = jnew(jcid_Initializer, jsize_Initializer);
        void'(Initializer__init_1(this_, p_map));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Initializer__init_b_1(longint this_, longint p_initHashMap);
    longint l_initHashMap = p_initHashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Initializer__initFields(this_));
    void'(jm_getFormData_1__hO(this_, l_initHashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Initializer__new_b_1(longint p_initHashMap);
    void'(Initializer__clinit());
    begin
        longint this_ = jnew(jcid_Initializer, jsize_Initializer);
        void'(Initializer__init_b_1(this_, p_initHashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Initializer__m_getFormData_1__pO(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    while (1) begin
        longint l_initializerData = InitializerData__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_userJdbcDriver(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERJDBCDRIVER(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_userName(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERNAME(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_userUserName(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERUSERNAME(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_userPassword(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPASSWORD(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_userSchema(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSCHEMA(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_userServer(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSERVER(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_userPort(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPORT(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_historyJdbcDriver(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYJDBCDRIVER(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_historyName(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYNAME(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_historyUserName(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYUSERNAME(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_historyPassword(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYPASSWORD(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_historySchema(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYSCHEMA(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_historyServer(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYSERVER(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_historyPort(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYPORT(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_logJdbcDriver(this_, jm_get_1__hS(l_hashMap, jgetf_LOGJDBCDRIVER(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_logName(this_, jm_get_1__hS(l_hashMap, jgetf_LOGNAME(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_logUserName(this_, jm_get_1__hS(l_hashMap, jgetf_LOGUSERNAME(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_logPassword(this_, jm_get_1__hS(l_hashMap, jgetf_LOGPASSWORD(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_logSchema(this_, jm_get_1__hS(l_hashMap, jgetf_LOGSCHEMA(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_logServer(this_, jm_get_1__hS(l_hashMap, jgetf_LOGSERVER(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_logPort(this_, jm_get_1__hS(l_hashMap, jgetf_LOGPORT(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_inventoryJdbcDriver(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYJDBCDRIVER(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_inventoryName(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYNAME(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_inventoryUserName(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYUSERNAME(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_inventoryPassword(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPASSWORD(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_inventorySchema(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSCHEMA(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_inventoryServer(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSERVER(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_inventoryPort(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPORT(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_staticPagesJdbcDriver(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESJDBCDRIVER(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_staticPagesName(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESNAME(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_staticPagesUserName(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESUSERNAME(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_staticPagesPassword(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPASSWORD(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_staticPagesSchema(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSCHEMA(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_staticPagesServer(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSERVER(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        void'(Initializer__uset_staticPagesPort(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPORT(l_initializerData))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(Initializer__uget_logUtil(this_), jr_str("Unable to get form data"), this_, jr_str("getFormData()"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Initializer__m_isJdbcDriverValid_1__pS(longint this_, longint p_jdbcDriverClassPathString);
    longint l_jdbcDriverClassPathString = p_jdbcDriverClassPathString;
    while (1) begin
        void'(jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString)));
        if ((jexc != 0)) begin
            break;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(Initializer__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_IS_VALID(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Initializer__m_isValid_0(longint this_);
    longint l_isValid = 1;
    if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_userJdbcDriver(this_))))) begin
        l_isValid = 0;
    end
    begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_historyJdbcDriver(this_))))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_logJdbcDriver(this_))))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_inventoryJdbcDriver(this_))))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_staticPagesJdbcDriver(this_))))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX())))) begin
            l_isValid = 0;
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX())))) begin
            l_isValid = 0;
        end
        return l_isValid;
        return 0;
    end
endfunction
static function longint Initializer__m_getJdbcDriverValidationInfo_1__pS(longint this_, longint p_jdbcDriver);
    longint l_jdbcDriver = p_jdbcDriver;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("The JDBC driver (")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, l_jdbcDriver));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(") you have provided is not valid.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint Initializer__m_getJdbcDriverSolutionInfo_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("1. A JDBC driver you specified is not in your classpath.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("2. The JDBC driver you specified does not exit.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Solution: Get a JDBC driver. <br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("3. The JDBC driver you specified is not valid.<br/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Solution: Use a valid JDBC driver.<p/>")));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint Initializer__m_getInvalidInfo_0(longint this_);
    longint l_isJdbcDriversValid = 1;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_userJdbcDriver(this_))))) begin
        l_isJdbcDriversValid = 0;
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this_, Initializer__uget_userJdbcDriver(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User db name should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_historyJdbcDriver(this_))))) begin
            l_isJdbcDriversValid = 0;
            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this_, Initializer__uget_historyJdbcDriver(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_logJdbcDriver(this_))))) begin
            l_isJdbcDriversValid = 0;
            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this_, Initializer__uget_logJdbcDriver(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_inventoryJdbcDriver(this_))))) begin
            l_isJdbcDriversValid = 0;
            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this_, Initializer__uget_inventoryJdbcDriver(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_staticPagesJdbcDriver(this_))))) begin
            l_isJdbcDriversValid = 0;
            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this_, Initializer__uget_staticPagesJdbcDriver(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX())))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jnot(l_isJdbcDriversValid))) begin
            void'(jm_append_1(l_stringBuffer, jr_strOf(Initializer__u_getJdbcDriverSolutionInfo_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction
static function longint Initializer__m_set_0(longint this_);
    void'(jm_putF_3__hSOS(Initializer__uget_logUtil(this_), jr_str("Creating DB connection files"), this_, jr_str("set()")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_userDbInitInfo = UserDbInitInfo__new_1(0);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setJdbcDriver_1__hS(l_userDbInitInfo, Initializer__uget_userJdbcDriver(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setName_1__hS(l_userDbInitInfo, Initializer__uget_userName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setUserName_1__hS(l_userDbInitInfo, Initializer__uget_userUserName(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setPassword_1__hS(l_userDbInitInfo, Initializer__uget_userPassword(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setSchema_1__hS(l_userDbInitInfo, Initializer__uget_userSchema(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setServer_1__hS(l_userDbInitInfo, Initializer__uget_userServer(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setPort_1__hS(l_userDbInitInfo, Initializer__uget_userPort(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setHasRead_1__hZ(l_userDbInitInfo, 1));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_write_0(l_userDbInitInfo));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_historyDbInitInfo = HistoryDbInitInfo__new_1(0);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setJdbcDriver_1__hS(l_historyDbInitInfo, Initializer__uget_historyJdbcDriver(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setName_1__hS(l_historyDbInitInfo, Initializer__uget_historyName(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setUserName_1__hS(l_historyDbInitInfo, Initializer__uget_historyUserName(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setPassword_1__hS(l_historyDbInitInfo, Initializer__uget_historyPassword(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setSchema_1__hS(l_historyDbInitInfo, Initializer__uget_historySchema(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setServer_1__hS(l_historyDbInitInfo, Initializer__uget_historyServer(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setPort_1__hS(l_historyDbInitInfo, Initializer__uget_historyPort(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setHasRead_1__hZ(l_historyDbInitInfo, 1));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_write_0(l_historyDbInitInfo));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_logDbInitInfo = LogDbInitInfo__new_1(0);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setJdbcDriver_1__hS(l_logDbInitInfo, Initializer__uget_logJdbcDriver(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setName_1__hS(l_logDbInitInfo, Initializer__uget_logName(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setUserName_1__hS(l_logDbInitInfo, Initializer__uget_logUserName(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setPassword_1__hS(l_logDbInitInfo, Initializer__uget_logPassword(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setSchema_1__hS(l_logDbInitInfo, Initializer__uget_logSchema(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setServer_1__hS(l_logDbInitInfo, Initializer__uget_logServer(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setPort_1__hS(l_logDbInitInfo, Initializer__uget_logPort(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setHasRead_1__hZ(l_logDbInitInfo, 1));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_write_0(l_logDbInitInfo));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_staticPagesDbInitInfo = StaticPagesDbInitInfo__new_1(0);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setJdbcDriver_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesName(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setUserName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setPassword_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setSchema_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setServer_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setPort_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setHasRead_1__hZ(l_staticPagesDbInitInfo, 1));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_write_0(l_staticPagesDbInitInfo));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_inventoryDbInitInfo = InventoryDbInitInfo__new_1(0);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setJdbcDriver_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryName(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setUserName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryUserName(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setPassword_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPassword(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setSchema_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventorySchema(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setServer_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryServer(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setPort_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPort(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setHasRead_1__hZ(l_inventoryDbInitInfo, 1));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_write_0(l_inventoryDbInitInfo));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(Initializer__uget_logUtil(this_), jr_str("Created DB connection files"), this_, jr_str("set()")));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction

