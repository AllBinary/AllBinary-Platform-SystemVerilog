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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
// jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
static longint Cpu__sinit = 0; // jglobal
static function longint Cpu__clinit();
    if ((Cpu__sinit != 0)) begin
        return 0;
    end
    Cpu__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Cpu__initFields(longint this_);
    void'(Cpu__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Cpu__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Cpu__uset_CPUFILE(this_, jr_str("/proc/cpuinfo")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Cpu__init_1(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Cpu__initFields(this_));
    void'(jm_init_1__hS(this_, l_filePath));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Cpu__new_1(longint p_filePath);
    void'(Cpu__clinit());
    begin
        longint this_ = jnew(jcid_Cpu, jsize_Cpu);
        void'(Cpu__init_1(this_, p_filePath));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Cpu__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Cpu__initFields(this_));
    void'(jm_init_1__hS(this_, Cpu__uget_CPUFILE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Cpu__new_0();
    void'(Cpu__clinit());
    begin
        longint this_ = jnew(jcid_Cpu, jsize_Cpu);
        void'(Cpu__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Cpu__m_init_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    longint l_lineNumberReader = 0;
    while (1) begin
        void'(jm_init_2__hOS(this_, l_lineNumberReader, l_filePath));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(Cpu__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Cpu Data: ")), jm_toString_0(this_))), this_, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Cpu__m_init_2__pOS(longint this_, longint p_lineNumberReader, longint p_filePath);
    longint l_lineNumberReader = p_lineNumberReader;
    longint l_filePath = p_filePath;
    while (1) begin
        longint l_fileReader = FileReader__new_1(l_filePath);
        if ((jexc != 0)) begin
            break;
        end
        l_lineNumberReader = LineNumberReader__new_1(l_fileReader);
        if ((jexc != 0)) begin
            break;
        end
        void'(Cpu__uset_cpuHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((l_lineNumberReader == 0)))) begin
            longint l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(Cpu__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Cpu File BasicArrayList Size: ")), jm_size_0(l_fileVector))), this_, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jnot(jm_isEmpty_0(l_fileVector)))) begin
                longint l_file = jm_get_1__hI(l_fileVector, 0);
                if ((jexc != 0)) begin
                    break;
                end
                l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if (jt(jb((l_lineNumberReader != 0)))) begin
            longint l_nextLine = jm_readLine_0(l_lineNumberReader);
            if ((jexc != 0)) begin
                break;
            end
            while (jt(jb((l_nextLine != 0)))) begin
                longint l_index = String__m_indexOfChar_1(l_nextLine, 58);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_index >= 0)))) begin
                    longint l_key = jm_substring_2__hII(l_nextLine, 0, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_valueIndex = ji((l_index + 1));
                        longint l_value = jm_substring_2__hII(l_nextLine, l_valueIndex, jm_length_0(l_nextLine));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0)))) begin
                            void'(jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_PROCESSOR(), l_value));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0)))) begin
                            void'(jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_VENDORID(), l_value));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0)))) begin
                            void'(jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CPUFAMILY(), l_value));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0)))) begin
                            void'(jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_MODEL(), l_value));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0)))) begin
                            void'(jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_MODELNAME(), l_value));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0)))) begin
                            void'(jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_STEPPING(), l_value));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0)))) begin
                            void'(jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CPUMHZ(), l_value));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0)))) begin
                            void'(jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CACHESIZE(), l_value));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                l_nextLine = jm_readLine_0(l_lineNumberReader);
                if ((jexc != 0)) begin
                    break;
                end
            end
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    begin
        longint jsave_N89439 = jexc;
        jexc = 0;
        if (jt(jb((l_lineNumberReader != 0)))) begin
            void'(jm_close_0(l_lineNumberReader));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc == 0)) begin
            jexc = jsave_N89439;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Cpu__m_getProcessor_0(longint this_);
    return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_PROCESSOR());
    return 0;
endfunction
static function longint Cpu__m_getVendorId_0(longint this_);
    return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_VENDORID());
    return 0;
endfunction
static function longint Cpu__m_getCpuFamily_0(longint this_);
    return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CPUFAMILY());
    return 0;
endfunction
static function longint Cpu__m_getModel_0(longint this_);
    return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_MODEL());
    return 0;
endfunction
static function longint Cpu__m_getModelName_0(longint this_);
    return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_MODELNAME());
    return 0;
endfunction
static function longint Cpu__m_getStepping_0(longint this_);
    return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_STEPPING());
    return 0;
endfunction
static function longint Cpu__m_getCpuSpeed_0(longint this_);
    return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CPUMHZ());
    return 0;
endfunction
static function longint Cpu__m_getCacheSize_0(longint this_);
    return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CACHESIZE());
    return 0;
endfunction
static function longint Cpu__m_compareTo_1__pO(longint this_, longint p_cpuInterface);
    longint l_cpuInterface = p_cpuInterface;
    return 1;
    return 0;
endfunction
static function longint Cpu__m_compareTo_1__pO(longint this_, longint p_componentInterface);
    longint l_componentInterface = p_componentInterface;
    return 1;
    return 0;
endfunction
static function longint Cpu__m_toString_0(longint this_);
    longint l_commonLabels = CommonLabels__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonSeps = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringMaker = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getProcessor_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getVendorId_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuFamily_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModel_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModelName_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getStepping_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuSpeed_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCacheSize_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringMaker);
            return 0;
        end
    end
endfunction

