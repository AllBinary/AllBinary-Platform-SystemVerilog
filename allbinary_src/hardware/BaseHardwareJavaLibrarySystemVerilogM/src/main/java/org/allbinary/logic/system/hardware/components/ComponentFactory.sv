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
// jpackage org.allbinary.logic.system.hardware.components
// jclass ComponentFactory extends Object
// jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
static longint ComponentFactory__sinit = 0; // jglobal
static longint ComponentFactory__sv_instance = 0; // jglobal
static function longint ComponentFactory__sget_instance();
    void'(ComponentFactory__clinit());
    return ComponentFactory__sv_instance;
endfunction
static function longint ComponentFactory__sset_instance(longint v);
    void'(ComponentFactory__clinit());
    ComponentFactory__sv_instance = v;
    return v;
endfunction
static function longint ComponentFactory__clinit();
    if ((ComponentFactory__sinit != 0)) begin
        return 0;
    end
    ComponentFactory__sinit = 1;
    void'(Object__clinit());
    ComponentFactory__sv_instance = ComponentFactory__new_0();
    return 0;
endfunction
static function longint ComponentFactory__initFields(longint this_);
    void'(ComponentFactory__uset_VGA(this_, Component__new_1(jr_str("VGA"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_IDE(this_, Component__new_1(jr_str("IDE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_SCSI(this_, Component__new_1(jr_str("SCSI"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_BRIDGE(this_, Component__new_1(jr_str("bridge"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_ETHERNET(this_, Component__new_1(jr_str("Ethernet"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_USB(this_, Component__new_1(jr_str("USB"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_MULTIMEDIA(this_, Component__new_1(jr_str("Multimedia"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_PCI(this_, Component__new_1(jr_str("PCI"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_RAID(this_, Component__new_1(jr_str("RAID"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_SMBUS(this_, Component__new_1(jr_str("SMBus"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_PIC(this_, Component__new_1(jr_str("PIC"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_Class(this_, Component__new_1(jr_str("Class"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ComponentFactory__uset_UNKNOWN(this_, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ComponentFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ComponentFactory__initFields(this_);
endfunction
static function longint ComponentFactory__new_0();
    void'(ComponentFactory__clinit());
    begin
        longint this_ = jnew(jcid_ComponentFactory, jsize_ComponentFactory);
        void'(ComponentFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ComponentFactory__s_getInstance_0();
    void'(ComponentFactory__clinit());
    return ComponentFactory__sget_instance();
    return 0;
endfunction

