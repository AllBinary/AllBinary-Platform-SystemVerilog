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
// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOS extends GenericOperatingSystem
static longint SolarisOS__sinit = 0; // jglobal
static function longint SolarisOS__clinit();
    if ((SolarisOS__sinit != 0)) begin
        return 0;
    end
    SolarisOS__sinit = 1;
    void'(GenericOperatingSystem__clinit());
    return 0;
endfunction
static function longint SolarisOS__initFields(longint this_);
    return 0;
endfunction
static function longint SolarisOS__init_0(longint this_);
    void'(GenericOperatingSystem__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SolarisOS__initFields(this_));
    void'(SolarisOS__uset_scalable(this_, 1));
    return 0;
endfunction
static function longint SolarisOS__new_0();
    void'(SolarisOS__clinit());
    begin
        longint this_ = jnew(jcid_SolarisOS, jsize_SolarisOS);
        void'(SolarisOS__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SolarisOS__m_isAutoHide_0(longint this_);
    return 1;
    return 0;
endfunction

