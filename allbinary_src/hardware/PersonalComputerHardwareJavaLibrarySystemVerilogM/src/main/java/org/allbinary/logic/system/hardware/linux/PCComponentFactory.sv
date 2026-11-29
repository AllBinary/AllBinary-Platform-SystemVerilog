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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
static longint PCComponentFactory__sinit = 0; // jglobal
static longint PCComponentFactory__sv_instance = 0; // jglobal
static function longint PCComponentFactory__sget_instance();
    void'(PCComponentFactory__clinit());
    return PCComponentFactory__sv_instance;
endfunction
static function longint PCComponentFactory__sset_instance(longint v);
    void'(PCComponentFactory__clinit());
    PCComponentFactory__sv_instance = v;
    return v;
endfunction
static function longint PCComponentFactory__clinit();
    if ((PCComponentFactory__sinit != 0)) begin
        return 0;
    end
    PCComponentFactory__sinit = 1;
    void'(Object__clinit());
    PCComponentFactory__sv_instance = PCComponentFactory__new_0();
    return 0;
endfunction
static function longint PCComponentFactory__initFields(longint this_);
    void'(PCComponentFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCComponentFactory__uset_componentFactory(this_, ComponentFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCComponentFactory__s_getInstance_0();
    void'(PCComponentFactory__clinit());
    return PCComponentFactory__sget_instance();
    return 0;
endfunction
static function longint PCComponentFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PCComponentFactory__initFields(this_));
    return 0;
endfunction
static function longint PCComponentFactory__new_0();
    void'(PCComponentFactory__clinit());
    begin
        longint this_ = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory);
        void'(PCComponentFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PCComponentFactory__m_getInstance_2__pSS(longint this_, longint p_component, longint p_componentData);
    longint l_component = p_component;
    longint l_componentData = p_componentData;
    while (1) begin
        if (jt(jb((l_component != 0)))) begin
            if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this_)))) == 0)))) begin
                return Ethernet__new_1(l_componentData);
            end else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this_)))) == 0)))) begin
                return Bridge__new_1(l_componentData);
            end else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this_)))) == 0)))) begin
                return HardDriveController__new_1(l_componentData);
            end else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this_)))) == 0)))) begin
                return Media__new_1(l_componentData);
            end else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this_)))) == 0)))) begin
                return HardDriveController__new_1(l_componentData);
            end else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this_)))) == 0)))) begin
                return Usb__new_1(l_componentData);
            end else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this_)))) == 0)))) begin
                return Video__new_1(l_componentData);
            end else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this_)))) == 0)))) begin
                return PCI__new_1(l_componentData);
            end
        end
        return Unknown__new_1(l_componentData);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return Unknown__new_1(jgetf_EXCEPTION(l_commonStrings));
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PCComponentFactory__m_getComponentType_1__pS(longint this_, longint p_component);
    longint l_component = p_component;
    if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this_)));
    end else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this_)))) >= 0)))) begin
        return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this_)));
    end else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this_)))) == 0)))) begin
        return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this_)));
    end
    return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this_)));
    return 0;
endfunction

