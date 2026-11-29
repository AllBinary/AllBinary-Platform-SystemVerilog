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
// jpackage org.allbinary.logic.system.os.linux
// jclass LinuxOS extends GenericOperatingSystem
static longint LinuxOS__sinit = 0; // jglobal
static function longint LinuxOS__clinit();
    if ((LinuxOS__sinit != 0)) begin
        return 0;
    end
    LinuxOS__sinit = 1;
    void'(GenericOperatingSystem__clinit());
    return 0;
endfunction
static function longint LinuxOS__initFields(longint this_);
    return 0;
endfunction
static function longint LinuxOS__init_0(longint this_);
    void'(GenericOperatingSystem__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LinuxOS__initFields(this_));
    void'(LinuxOS__uset_scalable(this_, 1));
    return 0;
endfunction
static function longint LinuxOS__new_0();
    void'(LinuxOS__clinit());
    begin
        longint this_ = jnew(jcid_LinuxOS, jsize_LinuxOS);
        void'(LinuxOS__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LinuxOS__m_isAutoHide_0(longint this_);
    return 1;
    return 0;
endfunction

