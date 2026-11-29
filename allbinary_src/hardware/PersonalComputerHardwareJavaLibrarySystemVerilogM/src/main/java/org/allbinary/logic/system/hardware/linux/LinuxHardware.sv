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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
// jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
static longint LinuxHardware__sinit = 0; // jglobal
static longint LinuxHardware__sv_PCIFILE = 0; // jglobal
static function longint LinuxHardware__sget_PCIFILE();
    void'(LinuxHardware__clinit());
    return LinuxHardware__sv_PCIFILE;
endfunction
static function longint LinuxHardware__sset_PCIFILE(longint v);
    void'(LinuxHardware__clinit());
    LinuxHardware__sv_PCIFILE = v;
    return v;
endfunction
static function longint LinuxHardware__clinit();
    if ((LinuxHardware__sinit != 0)) begin
        return 0;
    end
    LinuxHardware__sinit = 1;
    void'(Object__clinit());
    LinuxHardware__sv_PCIFILE = jr_str("/proc/pci");
    return 0;
endfunction
static function longint LinuxHardware__initFields(longint this_);
    void'(LinuxHardware__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LinuxHardware__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LinuxHardware__uset_NAME(this_, jr_str("Linux Hardware Profile")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LinuxHardware__uset_MINHARDWARE(this_, 5));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__init_1(longint this_, longint p_path);
    longint l_path = p_path;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LinuxHardware__initFields(this_));
    void'(jm_init_1__hS(this_, l_path));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__new_1(longint p_path);
    void'(LinuxHardware__clinit());
    begin
        longint this_ = jnew(jcid_LinuxHardware, jsize_LinuxHardware);
        void'(LinuxHardware__init_1(this_, p_path));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LinuxHardware__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LinuxHardware__initFields(this_));
    void'(jm_init_1__hS(this_, LinuxHardware__uget_PCIFILE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jm_size_0(LinuxHardware__uget_componentInterfaceVector(this_)) < LinuxHardware__uget_MINHARDWARE(this_))))) begin
        void'(jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_cpu = Cpu__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_cpu != 0)))) begin
            void'(jm_add_1__hO(LinuxHardware__uget_cpuInterfaceVector(this_), l_cpu));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this_), l_cpu));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this_), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this_)), this_, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint LinuxHardware__new_0();
    void'(LinuxHardware__clinit());
    begin
        longint this_ = jnew(jcid_LinuxHardware, jsize_LinuxHardware);
        void'(LinuxHardware__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LinuxHardware__m_init_1__pS(longint this_, longint p_filePath);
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
            void'(jm_put_4__hSOSU(LinuxHardware__uget_logUtil(this_), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this_)), this_, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this_)), l_e));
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
static function longint LinuxHardware__m_init_2__pOS(longint this_, longint p_lineNumberReader, longint p_filePath);
    longint l_lineNumberReader = p_lineNumberReader;
    longint l_filePath = p_filePath;
    while (1) begin
        void'(LinuxHardware__uset_componentInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_videoInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_hardDriveControllerInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_cpuInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_usbInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_ethernetInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_multimediaInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_fireWireInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_bridgeInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_hardDriveInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_macInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(LinuxHardware__uset_monitorInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_pciFile = FileReader__new_1(l_filePath);
            if ((jexc != 0)) begin
                break;
            end
            l_lineNumberReader = LineNumberReader__new_1(l_pciFile);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_lineNumberReader == 0)))) begin
                longint l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())));
                if ((jexc != 0)) begin
                    break;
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
                if (jt(jb((l_lineNumberReader == 0)))) begin
                    void'(jthrow(Exception__new_1(jr_str("No Linux File Data"))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if (jt(jb((l_lineNumberReader != 0)))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this_), jr_str("PCI File Found"), this_, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                begin
                    longint l_nextLine = jm_readLine_0(l_lineNumberReader);
                    if ((jexc != 0)) begin
                        break;
                    end
                    while (jt(jb((l_nextLine != 0)))) begin
                        if (jt(jm_isNextHardware_1__hS(this_, l_nextLine))) begin
                            break;
                        end
                        l_nextLine = jm_readLine_0(l_lineNumberReader);
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    while (jt(jm_isNextHardware_1__hS(this_, l_nextLine))) begin
                        longint l_componentData = StringMaker__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) begin
                            void'(jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this_), jr_concat(jr_str("Found Hardware Device: "), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(this_)))), this_, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_append_1__hS(l_componentData, l_nextLine));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_nextLine = jm_readLine_0(l_lineNumberReader);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_componentType = jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), l_nextLine);
                            if ((jexc != 0)) begin
                                break;
                            end
                            while (jt(1)) begin
                                void'(jm_append_1__hS(l_componentData, l_nextLine));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_nextLine = jm_readLine_0(l_lineNumberReader);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((jt(jb((l_nextLine == 0))) || jt(jm_isNextHardware_1__hS(this_, l_nextLine)))))) begin
                                    break;
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_componentInterface = jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), l_componentType, jm_toString_0(l_componentData));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_componentInterface != 0)))) begin
                                    void'(jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this_), l_componentInterface));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end else begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this_), jr_str("Could not load PCI File"), this_, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this_))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            void'(jm_close_0(l_lineNumberReader));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    begin
        longint jsave_N91296 = jexc;
        jexc = 0;
        if (jt(jb((l_lineNumberReader != 0)))) begin
            void'(jm_close_0(l_lineNumberReader));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc == 0)) begin
            jexc = jsave_N91296;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getMultimedia_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getBridge_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getCpu_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getEthernet_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getFireWire_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getHardDriveController_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getHardDrive_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getMachineAccessControlAddress_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getMonitor_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getUsb_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getVideo_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_getComponent_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint LinuxHardware__m_toString_0(longint this_);
    longint l_hardwareBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(LinuxHardware__uget_componentInterfaceVector(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N94618 = 1'b1;
            while (1) begin
                if ((!jfirst_N94618)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N94618 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_componentInterface = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_hardwareBuffer, jr_str("Component ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_appendint_1__hI(l_hardwareBuffer, l_index));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_hardwareBuffer, jr_str(": \n")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_hardwareBuffer);
        return 0;
    end
endfunction
static function longint LinuxHardware__m_compareTo_1__pO(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return 1;
    return 0;
endfunction
static function longint LinuxHardware__m_difference_1__pO(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint LinuxHardware__m_isNextHardware_1__pS(longint this_, longint p_nextLine);
    longint l_nextLine = p_nextLine;
    if (jt(jb((l_nextLine != 0)))) begin
        longint l_index = jm_indexOf_1__hS(l_nextLine, jr_str("Bus"));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((l_index >= 0))) && jt(jb((l_index < 4))))))) begin
            return 1;
        end
    end
    return 0;
    return 0;
endfunction

