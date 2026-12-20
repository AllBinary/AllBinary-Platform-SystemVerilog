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
// jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
static longint MachineAccessControlAddress__sinit = 0; // jglobal
static function longint MachineAccessControlAddress__clinit();
    if (MachineAccessControlAddress__sinit != 0) begin
        return 0;
    end
    MachineAccessControlAddress__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MachineAccessControlAddress__initFields(longint this_);
    return 0;
endfunction
static function longint MachineAccessControlAddress__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MachineAccessControlAddress__initFields(this_));
    return 0;
endfunction
static function longint MachineAccessControlAddress__new_0();
    void'(MachineAccessControlAddress__clinit());
    begin
        longint this_ = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress);
        void'(MachineAccessControlAddress__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface(longint this_, longint p_componentInterface);
    longint l_componentInterface = p_componentInterface;
    return 1;
    return 0;
endfunction
static function longint MachineAccessControlAddress__m_toString_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction

