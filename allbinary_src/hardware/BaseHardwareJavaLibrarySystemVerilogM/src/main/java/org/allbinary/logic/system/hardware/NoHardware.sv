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
// jpackage org.allbinary.logic.system.hardware
// jclass NoHardware extends Object implements HardwareInterface
static longint NoHardware__sinit = 0; // jglobal
static longint NoHardware__sv_instance = 0; // jglobal
static function longint NoHardware__sget_instance();
    void'(NoHardware__clinit());
    return NoHardware__sv_instance;
endfunction
static function longint NoHardware__sset_instance(longint v);
    void'(NoHardware__clinit());
    NoHardware__sv_instance = v;
    return v;
endfunction
static function longint NoHardware__clinit();
    if (NoHardware__sinit != 0) begin
        return 0;
    end
    NoHardware__sinit = 1;
    void'(Object__clinit());
    NoHardware__sv_instance = NoHardware__new_0();
    return 0;
endfunction
static function longint NoHardware__initFields(longint this_);
    return 0;
endfunction
static function longint NoHardware__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NoHardware__initFields(this_);
endfunction
static function longint NoHardware__new_0();
    void'(NoHardware__clinit());
    begin
        longint this_ = jnew(jcid_NoHardware, jsize_NoHardware);
        void'(NoHardware__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoHardware__s_getInstance_0();
    void'(NoHardware__clinit());
    return NoHardware__sget_instance();
    return 0;
endfunction
static function longint NoHardware__m_getComponent_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return NoHardwareComponent__s_getInstance_0();
    return 0;
endfunction
static function longint NoHardware__m_toString_0(longint this_);
    return jr_str("No Hardware");
    return 0;
endfunction
static function longint NoHardware__m_compareTo_1__pO__xHardwareInterface(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return 1;
    return 0;
endfunction
static function longint NoHardware__m_difference_1__pO__xHardwareInterface(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction

