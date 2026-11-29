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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
// jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
static longint InputAutomationNewBundleRunnable__sinit = 0; // jglobal
static longint InputAutomationNewBundleRunnable__sv_FILE = 0; // jglobal
static function longint InputAutomationNewBundleRunnable__sget_FILE();
    void'(InputAutomationNewBundleRunnable__clinit());
    return InputAutomationNewBundleRunnable__sv_FILE;
endfunction
static function longint InputAutomationNewBundleRunnable__sset_FILE(longint v);
    void'(InputAutomationNewBundleRunnable__clinit());
    InputAutomationNewBundleRunnable__sv_FILE = v;
    return v;
endfunction
static longint InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = 0; // jglobal
static function longint InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP();
    void'(InputAutomationNewBundleRunnable__clinit());
    return InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP;
endfunction
static function longint InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(longint v);
    void'(InputAutomationNewBundleRunnable__clinit());
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = v;
    return v;
endfunction
static longint InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = 0; // jglobal
static function longint InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH();
    void'(InputAutomationNewBundleRunnable__clinit());
    return InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH;
endfunction
static function longint InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(longint v);
    void'(InputAutomationNewBundleRunnable__clinit());
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v;
    return v;
endfunction
static longint InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 0; // jglobal
static function longint InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL();
    void'(InputAutomationNewBundleRunnable__clinit());
    return InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL;
endfunction
static function longint InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(longint v);
    void'(InputAutomationNewBundleRunnable__clinit());
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v;
    return v;
endfunction
static function longint InputAutomationNewBundleRunnable__clinit();
    if ((InputAutomationNewBundleRunnable__sinit != 0)) begin
        return 0;
    end
    InputAutomationNewBundleRunnable__sinit = 1;
    void'(Object__clinit());
    InputAutomationNewBundleRunnable__sv_FILE = jr_str("file:");
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_str("org.knopflerfish.gosg.jars");
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_str("ia/auto");
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8;
    return 0;
endfunction
static function longint InputAutomationNewBundleRunnable__initFields(longint this_);
    void'(InputAutomationNewBundleRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationNewBundleRunnable__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationNewBundleRunnable__init_1(longint this_, longint p_inputAutomationBundleActivator);
    longint l_inputAutomationBundleActivator = p_inputAutomationBundleActivator;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationNewBundleRunnable__initFields(this_));
    void'(InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this_, l_inputAutomationBundleActivator));
    void'(InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationNewBundleRunnable__new_1(longint p_inputAutomationBundleActivator);
    void'(InputAutomationNewBundleRunnable__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable);
        void'(InputAutomationNewBundleRunnable__init_1(this_, p_inputAutomationBundleActivator));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationNewBundleRunnable__m_setThread_1__pO(longint this_, longint p_thread);
    longint l_thread = p_thread;
    return 0;
endfunction
static function longint InputAutomationNewBundleRunnable__m_isRunning_0(longint this_);
    return InputAutomationNewBundleRunnable__uget_running(this_);
    return 0;
endfunction
static function longint InputAutomationNewBundleRunnable__m_setRunning_1__pZ(longint this_, longint p_running);
    longint l_running = p_running;
    void'(InputAutomationNewBundleRunnable__uset_running(this_, l_running));
    return 0;
endfunction
static function longint InputAutomationNewBundleRunnable__m_updateModules_0(longint this_);
    void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jr_str("updateModules")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_list = jm_findNewModules_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_list);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_bundle = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N73647 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N73647)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N73647 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_bundle = jm_install_1__hO(this_, jm_get_1__hI(l_list, l_index));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_bundle != 0)))) begin
                            void'(jm_start_1__hI(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL()));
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
            end
        end
    end
endfunction
static function longint InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(longint this_);
    void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jr_str("getAllJarSymbolicNameHashMap")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_jarFileBasicArrayList = jm_getJarModuleFileBasicArrayList_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jr_str("Jar Module Files: "), jr_strOf(l_jarFileBasicArrayList)), this_, jr_str("getAllJarSymbolicNameHashMap")));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_jarFileBasicArrayList);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_file = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N74175 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N74175)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N74175 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            l_file = jm_get_1__hI(l_jarFileBasicArrayList, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jnot(jm_isDirectory_0(l_file)))) begin
                                longint l_fileInputStream = FileInputStream__new_1(l_file);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_jarInputStream = JarInputStream__new_1(l_fileInputStream);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_manifest = jm_getManifest_0(l_jarInputStream);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((l_manifest == 0)))) begin
                                        end else begin
                                            longint l_symbolicName = jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME());
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jb((l_symbolicName != 0)))) begin
                                                void'(jm_put_2__hSO(l_hashMap, l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file)))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_hashMap;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(longint this_);
    void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jr_str("getJarModuleFileBasicArrayList")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_baseJarPath = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE()))) begin
            l_baseJarPath = jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        begin
            longint l_jarFileFilter = BasicFileFilterUtil__s_getInstance_1__hS(jr_str(".jar"));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_path = jr_concat(l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH());
                void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jr_str("Path: "), l_path), this_, jr_str("getJarModuleFileBasicArrayList")));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_file = File__new_1(l_path);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("File: "), jm_getAbsolutePath_0(l_file)), jr_str(" isDirectory: ")), jr_strOfBool(jm_isDirectory_0(l_file))), this_, jr_str("getJarModuleFileBasicArrayList")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return jm_search_2__hOU(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO(l_file));
                    return 0;
                end
            end
        end
    end
endfunction
static function longint InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(longint this_);
    void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jr_str("getInstalledJarSymbolicNameBasicArrayList")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_vector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_bundleArray = jm_getBundles_0(l_bundleContext);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((l_bundleArray != 0)))) begin
                    void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jr_str("bundleArray: "), jr_strOfLong(jr_alen(l_bundleArray))), this_, jr_str("getInputAutomationModuleServices")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N75623 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N75623)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N75623 = 1'b0;
                            if ((!jt(jb((l_index < jr_alen(l_bundleArray)))))) begin
                                break;
                            end
                            begin
                                longint l_bundle = jr_aget(l_bundleArray, l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_add_1__hS(l_vector, jm_getSymbolicName_0(l_bundle)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return l_vector;
                return 0;
            end
        end
    end
endfunction
static function longint InputAutomationNewBundleRunnable__m_isInstalled_1__pS(longint this_, longint p_symbolicName);
    longint l_symbolicName = p_symbolicName;
    void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_symbolicName), this_, jr_str("isInstalled")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_list = jm_getInstalledJarSymbolicNameBasicArrayList_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_list);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_nextSymbolicName = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N76035 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N76035)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N76035 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_nextSymbolicName = jm_get_1__hI(l_list, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_compareTo_1__hS(l_nextSymbolicName, l_symbolicName) == 0)))) begin
                            return 1;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
                return 0;
            end
        end
    end
endfunction
static function longint InputAutomationNewBundleRunnable__m_findNewModules_0(longint this_);
    void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jr_str("findNewModules")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_vector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_hashMap = jm_getAllJarSymbolicNameHashMap_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jr_str("All: "), jr_strOf(l_hashMap)), this_, jr_str("findNewModules")));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_set = jm_keySet_0(l_hashMap);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_symbolicNameArray = jm_toArray_0(l_set);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_size = jr_alen(l_symbolicNameArray);
                        begin
                            longint l_index = 0;
                            bit jfirst_N76608 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N76608)) begin
                                    l_index = ji((l_index + 1));
                                end
                                jfirst_N76608 = 1'b0;
                                if ((!jt(jb((l_index < l_size))))) begin
                                    break;
                                end
                                begin
                                    longint l_symbolicName = jr_aget(l_symbolicNameArray, l_index);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jnot(jm_isInstalled_1__hS(this_, l_symbolicName)))) begin
                                        void'(jm_add_1__hU(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName)));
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
                        return l_vector;
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint InputAutomationNewBundleRunnable__m_install_1__pO(longint this_, longint p_url);
    longint l_url = p_url;
    void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_url)), this_, jr_str("install")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0();
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_installBundle_1__hS(l_bundleContext, jm_toString_0(l_url));
        return 0;
    end
endfunction
static function longint InputAutomationNewBundleRunnable__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setRunning_1__hZ(this_, 1));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_timeHelper = TimeDelayHelper__new_1(1000);
            if ((jexc != 0)) begin
                break;
            end
            while (jt(jm_isRunning_0(this_))) begin
                void'(jm_setStartTimeTNT_0(l_timeHelper));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this_, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_updateModules_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

