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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ServiceClientInformationInterfaceFactory extends Object
static longint ServiceClientInformationInterfaceFactory__sinit = 0; // jglobal
static longint ServiceClientInformationInterfaceFactory__sv_instance = 0; // jglobal
static function longint ServiceClientInformationInterfaceFactory__sget_instance();
    void'(ServiceClientInformationInterfaceFactory__clinit());
    return ServiceClientInformationInterfaceFactory__sv_instance;
endfunction
static function longint ServiceClientInformationInterfaceFactory__sset_instance(longint v);
    void'(ServiceClientInformationInterfaceFactory__clinit());
    ServiceClientInformationInterfaceFactory__sv_instance = v;
    return v;
endfunction
static function longint ServiceClientInformationInterfaceFactory__clinit();
    if ((ServiceClientInformationInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    ServiceClientInformationInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0();
    return 0;
endfunction
static function longint ServiceClientInformationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ServiceClientInformationInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ServiceClientInformationInterfaceFactory__initFields(this_);
endfunction
static function longint ServiceClientInformationInterfaceFactory__new_0();
    void'(ServiceClientInformationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory);
        void'(ServiceClientInformationInterfaceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ServiceClientInformationInterfaceFactory__s_getInstance_0();
    void'(ServiceClientInformationInterfaceFactory__clinit());
    return ServiceClientInformationInterfaceFactory__sget_instance();
    return 0;
endfunction

