//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
static longint NoHardwareComponent__sinit = 0; // jglobal
static longint NoHardwareComponent__sv_instance = 0; // jglobal
static function longint NoHardwareComponent__sget_instance();
    void'(NoHardwareComponent__clinit());
    return NoHardwareComponent__sv_instance;
endfunction
static function longint NoHardwareComponent__sset_instance(longint v);
    void'(NoHardwareComponent__clinit());
    NoHardwareComponent__sv_instance = v;
    return v;
endfunction
static function longint NoHardwareComponent__clinit();
    if (NoHardwareComponent__sinit != 0) begin
        return 0;
    end
    NoHardwareComponent__sinit = 1;
    void'(Object__clinit());
    NoHardwareComponent__sv_instance = NoHardwareComponent__new_0();
    return 0;
endfunction
static function longint NoHardwareComponent__initFields(longint this_);
    return 0;
endfunction
static function longint NoHardwareComponent__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NoHardwareComponent__initFields(this_);
endfunction
static function longint NoHardwareComponent__new_0();
    void'(NoHardwareComponent__clinit());
    begin
        longint this_ = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent);
        void'(NoHardwareComponent__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoHardwareComponent__s_getInstance_0();
    void'(NoHardwareComponent__clinit());
    return NoHardwareComponent__sget_instance();
    return 0;
endfunction
static function longint NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface(longint this_, longint p_componentInterface);
    longint l_componentInterface = p_componentInterface;
    if (jt(jb(this_ == l_componentInterface))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint NoHardwareComponent__m_toString_0(longint this_);
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction

