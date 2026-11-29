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
// jpackage org.allbinary.logic.system.hardware.windows
// jclass WindowsHardware extends Object implements HardwareInterface
// jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
static longint WindowsHardware__sinit = 0; // jglobal
static function longint WindowsHardware__clinit();
    if ((WindowsHardware__sinit != 0)) begin
        return 0;
    end
    WindowsHardware__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint WindowsHardware__initFields(longint this_);
    void'(WindowsHardware__uset_NAME(this_, jr_str("Windows Hardware Profile")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WindowsHardware__uset_MINHARDWARE(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WindowsHardware__uset_componentFactory(this_, ComponentFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WindowsHardware__initFields(this_));
    while (1) begin
        void'(WindowsHardware__uset_componentInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_videoInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_hardDriveControllerInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_cpuInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_usbInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_ethernetInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_multimediaInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_fireWireInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_bridgeInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_hardDriveInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_macInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        void'(WindowsHardware__uset_monitorInterfaceVector(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_size_0(WindowsHardware__uget_componentInterfaceVector(this_)) < WindowsHardware__uget_MINHARDWARE(this_))))) begin
            void'(jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Windows"))));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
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
static function longint WindowsHardware__new_0();
    void'(WindowsHardware__clinit());
    begin
        longint this_ = jnew(jcid_WindowsHardware, jsize_WindowsHardware);
        void'(WindowsHardware__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WindowsHardware__m_getComponentType_1__pS(longint this_, longint p_component);
    longint l_component = p_component;
    if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this_)));
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getMultimedia_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getBridge_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getCpu_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getEthernet_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getFireWire_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getHardDriveController_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getHardDrive_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getMachineAccessControlAddress_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getMonitor_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getUsb_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getVideo_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_getComponent_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint WindowsHardware__m_toString_0(longint this_);
    longint l_hardwareBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(WindowsHardware__uget_componentInterfaceVector(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N72061 = 1'b1;
            while (1) begin
                if ((!jfirst_N72061)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N72061 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_componentInterface = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this_), l_index);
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
static function longint WindowsHardware__m_compareTo_1__pO(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return 1;
    return 0;
endfunction
static function longint WindowsHardware__m_difference_1__pO(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction

