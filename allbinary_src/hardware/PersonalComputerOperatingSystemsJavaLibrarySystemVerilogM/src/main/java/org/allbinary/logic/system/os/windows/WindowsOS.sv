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
// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOS extends GenericOperatingSystem
static longint WindowsOS__sinit = 0; // jglobal
static function longint WindowsOS__clinit();
    if ((WindowsOS__sinit != 0)) begin
        return 0;
    end
    WindowsOS__sinit = 1;
    void'(GenericOperatingSystem__clinit());
    return 0;
endfunction
static function longint WindowsOS__initFields(longint this_);
    return 0;
endfunction
static function longint WindowsOS__init_0(longint this_);
    void'(GenericOperatingSystem__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WindowsOS__initFields(this_));
    void'(WindowsOS__uset_scalable(this_, 1));
    return 0;
endfunction
static function longint WindowsOS__new_0();
    void'(WindowsOS__clinit());
    begin
        longint this_ = jnew(jcid_WindowsOS, jsize_WindowsOS);
        void'(WindowsOS__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WindowsOS__m_isAutoHide_0(longint this_);
    return 1;
    return 0;
endfunction

