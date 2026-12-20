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
// jclass HardwareFactory extends Object
// jfield HardwareFactory SINGLETON
static longint HardwareFactory__sinit = 0; // jglobal
static longint HardwareFactory__sv_instance = 0; // jglobal
static function longint HardwareFactory__sget_instance();
    void'(HardwareFactory__clinit());
    return HardwareFactory__sv_instance;
endfunction
static function longint HardwareFactory__sset_instance(longint v);
    void'(HardwareFactory__clinit());
    HardwareFactory__sv_instance = v;
    return v;
endfunction
static function longint HardwareFactory__clinit();
    if (HardwareFactory__sinit != 0) begin
        return 0;
    end
    HardwareFactory__sinit = 1;
    void'(Object__clinit());
    HardwareFactory__sv_instance = HardwareFactory__new_0();
    return 0;
endfunction
static function longint HardwareFactory__initFields(longint this_);
    void'(HardwareFactory__uset_SINGLETON(this_, NoHardware__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HardwareFactory__s_getInstance_0();
    void'(HardwareFactory__clinit());
    return HardwareFactory__sget_instance();
    return 0;
endfunction
static function longint HardwareFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(HardwareFactory__initFields(this_));
    return 0;
endfunction
static function longint HardwareFactory__new_0();
    void'(HardwareFactory__clinit());
    begin
        longint this_ = jnew(jcid_HardwareFactory, jsize_HardwareFactory);
        void'(HardwareFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface(longint this_, longint p_os);
    longint l_os = p_os;
    while (1) begin
        return HardwareFactory__uget_SINGLETON(this_);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

