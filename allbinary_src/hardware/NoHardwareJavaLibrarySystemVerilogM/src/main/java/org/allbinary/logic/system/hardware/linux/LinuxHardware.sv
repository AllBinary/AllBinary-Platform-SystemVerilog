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
static longint LinuxHardware__sinit = 0; // jglobal
static function longint LinuxHardware__clinit();
    if (LinuxHardware__sinit != 0) begin
        return 0;
    end
    LinuxHardware__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LinuxHardware__initFields(longint this_);
    return 0;
endfunction
static function longint LinuxHardware__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LinuxHardware__initFields(this_));
    return 0;
endfunction
static function longint LinuxHardware__new_0();
    void'(LinuxHardware__clinit());
    begin
        longint this_ = jnew(jcid_LinuxHardware, jsize_LinuxHardware);
        void'(LinuxHardware__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LinuxHardware__m_getMultimedia_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getBridge_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getCpu_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getEthernet_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getFireWire_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getHardDriveController_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getHardDrive_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getMachineAccessControlAddress_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getMonitor_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getUsb_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getVideo_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_getComponent_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LinuxHardware__m_toString_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint LinuxHardware__m_compareTo_1__pO__xHardwareInterface(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return 1;
    return 0;
endfunction
static function longint LinuxHardware__m_difference_1__pO__xHardwareInterface(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint LinuxHardware__m_isNextHardware_1__pS(longint this_, longint p_nextLine);
    longint l_nextLine = p_nextLine;
    return 0;
    return 0;
endfunction

