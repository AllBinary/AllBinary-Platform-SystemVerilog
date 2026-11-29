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
// jpackage org.allbinary.logic.system.os
// jclass NoOperatingSystem extends GenericOperatingSystem
static longint NoOperatingSystem__sinit = 0; // jglobal
static longint NoOperatingSystem__sv_NO_OPERATING_SYSTEM = 0; // jglobal
static function longint NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
    void'(NoOperatingSystem__clinit());
    return NoOperatingSystem__sv_NO_OPERATING_SYSTEM;
endfunction
static function longint NoOperatingSystem__sset_NO_OPERATING_SYSTEM(longint v);
    void'(NoOperatingSystem__clinit());
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v;
    return v;
endfunction
static function longint NoOperatingSystem__clinit();
    if ((NoOperatingSystem__sinit != 0)) begin
        return 0;
    end
    NoOperatingSystem__sinit = 1;
    void'(GenericOperatingSystem__clinit());
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0();
    return 0;
endfunction
static function longint NoOperatingSystem__initFields(longint this_);
    return 0;
endfunction
static function longint NoOperatingSystem__init_0(longint this_);
    void'(GenericOperatingSystem__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NoOperatingSystem__initFields(this_));
    return 0;
endfunction
static function longint NoOperatingSystem__new_0();
    void'(NoOperatingSystem__clinit());
    begin
        longint this_ = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem);
        void'(NoOperatingSystem__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

