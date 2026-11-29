// Generated Code Do Not Modify
// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
static longint RuntimeEnvironmentVariables__sinit = 0; // jglobal
static function longint RuntimeEnvironmentVariables__clinit();
    if ((RuntimeEnvironmentVariables__sinit != 0)) begin
        return 0;
    end
    RuntimeEnvironmentVariables__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RuntimeEnvironmentVariables__initFields(longint this_);
    void'(RuntimeEnvironmentVariables__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RuntimeEnvironmentVariables__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RuntimeEnvironmentVariables__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RuntimeEnvironmentVariables__initFields(this_));
    return 0;
endfunction
static function longint RuntimeEnvironmentVariables__new_0();
    void'(RuntimeEnvironmentVariables__clinit());
    begin
        longint this_ = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables);
        void'(RuntimeEnvironmentVariables__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RuntimeEnvironmentVariables__m_getTest1_0(longint this_);
    return System__s_getProperty_1__hS(jr_str("java.java.home"));
    return 0;
endfunction
static function longint RuntimeEnvironmentVariables__m_getVariable_1__pS(longint this_, longint p_var);
    longint l_var = p_var;
    longint l_environmentVariables = jm_get_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_getProperty_1__hS(l_environmentVariables, l_var);
    return 0;
endfunction
static function longint RuntimeEnvironmentVariables__m_get_0(longint this_);
    while (1) begin
        longint l_process = 0;
        longint l_environmentVariables = Properties__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_osName = jm_getName_0(l_operatingSystemInterface);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_linuxCommand = jr_str("env");
                    longint l_windowsCommand = jr_str("cmd.exe /c set");
                    longint l_solarisCommand = l_linuxCommand;
                    longint l_operatingSystems = OperatingSystems__s_getInstance_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0)))) begin
                        l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand);
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0)))) begin
                        l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand);
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0)))) begin
                        l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand);
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jthrow(Exception__new_0()));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    begin
                        longint l_processInputStreamReader = InputStreamReader__new_1(jm_getInputStream_0(l_process));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_bufferedReader = BufferedReader__new_1(l_processInputStreamReader);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_keyValuePair = 0;
                                while (jt(jb(((jasg(l_keyValuePair, jm_readLine_0(l_bufferedReader))) != 0)))) begin
                                    longint l_index = String__m_indexOfChar_1(l_keyValuePair, 61);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_key = jm_substring_2__hII(l_keyValuePair, 0, l_index);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_value = jm_substring_1__hI(l_keyValuePair, ji((l_index + 1)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_put_2__hSS(l_environmentVariables, l_key, l_value));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                                return l_environmentVariables;
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str("get()"), l_e));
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
static function longint RuntimeEnvironmentVariables__m_getTempDir_0(longint this_);
    while (1) begin
        return System__s_getProperty_1__hS(jr_str("java.io.tmpdir"));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str("getTempDir()"), l_e));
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
static function longint RuntimeEnvironmentVariables__m_getLibraryPath_0(longint this_);
    while (1) begin
        return System__s_getProperty_1__hS(jr_str("java.library.path"));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str("getLibraryPath()"), l_e));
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
static function longint RuntimeEnvironmentVariables__m_getClassPath_0(longint this_);
    while (1) begin
        return System__s_getProperty_1__hS(jr_str("java.class.path"));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str("getClassPath()"), l_e));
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
static function longint RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(longint this_, longint p_libPath);
    longint l_libPath = p_libPath;
    while (1) begin
        longint l_existingPath = jm_getLibraryPath_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        void'(System__s_setProperty_2__hSS(jr_str("java.library.path"), jr_concat(jr_concat(l_libPath, jr_str(":")), l_existingPath)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str("updateLibraryPath()"), l_e));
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
static function longint RuntimeEnvironmentVariables__m_getUserHome_0(longint this_);
    while (1) begin
        return System__s_getProperty_1__hS(jr_str("user.home"));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str("getUserHome()"), l_e));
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
static function longint RuntimeEnvironmentVariables__m_getUserDir_0(longint this_);
    while (1) begin
        return System__s_getProperty_1__hS(jr_str("user.dir"));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str("getUserDir()"), l_e));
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
static function longint RuntimeEnvironmentVariables__m_set_0(longint this_);
    while (1) begin
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str("get()"), l_e));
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
static function longint RuntimeEnvironmentVariables__m_setVariable_2__pSS(longint this_, longint p_var, longint p_val);
    longint l_var = p_var;
    longint l_val = p_val;
    while (1) begin
        longint l_process = 0;
        longint l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_operatingSystems = OperatingSystems__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_osName = jm_getName_0(l_operatingSystemInterface);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_windowsCommand = jr_concat(jr_concat(jr_concat(jr_str("cmd.exe /c set"), l_var), jr_str("=")), l_val);
                    if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0)))) begin
                        void'(jthrow(Exception__new_0()));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0)))) begin
                        l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand);
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0)))) begin
                        void'(jthrow(Exception__new_0()));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jthrow(Exception__new_0()));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str("setVariable()"), l_e));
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

