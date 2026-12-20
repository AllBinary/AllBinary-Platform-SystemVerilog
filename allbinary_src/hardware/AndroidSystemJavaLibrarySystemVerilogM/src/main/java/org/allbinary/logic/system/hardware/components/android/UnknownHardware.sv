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
// jpackage org.allbinary.logic.system.hardware.components.android
// jclass UnknownHardware extends Object implements HardwareComponentInterface
// jfield UnknownHardware data
static longint UnknownHardware__sinit = 0; // jglobal
static function longint UnknownHardware__clinit();
    if (UnknownHardware__sinit != 0) begin
        return 0;
    end
    UnknownHardware__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UnknownHardware__initFields(longint this_);
    return 0;
endfunction
static function longint UnknownHardware__init_1(longint this_, longint p_data);
    longint l_data = p_data;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnknownHardware__initFields(this_));
    void'(UnknownHardware__uset_data(this_, l_data));
    return 0;
endfunction
static function longint UnknownHardware__new_1(longint p_data);
    void'(UnknownHardware__clinit());
    begin
        longint this_ = jnew(jcid_UnknownHardware, jsize_UnknownHardware);
        void'(UnknownHardware__init_1(this_, p_data));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UnknownHardware__m_compareTo_1__pO__xHardwareComponentInterface(longint this_, longint p_componentInterface);
    longint l_componentInterface = p_componentInterface;
    return 1;
    return 0;
endfunction
static function longint UnknownHardware__m_toString_0(longint this_);
    return UnknownHardware__uget_data(this_);
    return 0;
endfunction

