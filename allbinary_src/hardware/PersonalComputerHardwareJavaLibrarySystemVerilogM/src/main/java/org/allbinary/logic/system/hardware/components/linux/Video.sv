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
// jclass Video extends Object implements HardwareComponentInterface VideoInterface
// jfield Video data
static longint Video__sinit = 0; // jglobal
static function longint Video__clinit();
    if (Video__sinit != 0) begin
        return 0;
    end
    Video__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Video__initFields(longint this_);
    return 0;
endfunction
static function longint Video__init_1(longint this_, longint p_data);
    longint l_data = p_data;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Video__initFields(this_));
    void'(Video__uset_data(this_, l_data));
    return 0;
endfunction
static function longint Video__new_1(longint p_data);
    void'(Video__clinit());
    begin
        longint this_ = jnew(jcid_Video, jsize_Video);
        void'(Video__init_1(this_, p_data));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Video__m_compareTo_1__pO__xHardwareComponentInterface(longint this_, longint p_componentInterface);
    longint l_componentInterface = p_componentInterface;
    return 1;
    return 0;
endfunction
static function longint Video__m_toString_0(longint this_);
    return Video__uget_data(this_);
    return 0;
endfunction

