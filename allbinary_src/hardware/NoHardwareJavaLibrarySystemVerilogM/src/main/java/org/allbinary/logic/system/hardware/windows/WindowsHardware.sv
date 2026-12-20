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
static longint WindowsHardware__sinit = 0; // jglobal
static function longint WindowsHardware__clinit();
    if (WindowsHardware__sinit != 0) begin
        return 0;
    end
    WindowsHardware__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint WindowsHardware__initFields(longint this_);
    return 0;
endfunction
static function longint WindowsHardware__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WindowsHardware__initFields(this_));
    return 0;
endfunction
static function longint WindowsHardware__new_0();
    void'(WindowsHardware__clinit());
    begin
        longint this_ = jnew(jcid_WindowsHardware, jsize_WindowsHardware);
        void'(WindowsHardware__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WindowsHardware__m_getMultimedia_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getBridge_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getCpu_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getEthernet_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getFireWire_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getHardDriveController_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getHardDrive_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getMachineAccessControlAddress_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getMonitor_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getUsb_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getVideo_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_getComponent_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsHardware__m_toString_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint WindowsHardware__m_compareTo_1__pO__xHardwareInterface(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return 1;
    return 0;
endfunction
static function longint WindowsHardware__m_difference_1__pO__xHardwareInterface(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction

