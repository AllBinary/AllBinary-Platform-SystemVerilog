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
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
static longint SystemHardwareFactory__sinit = 0; // jglobal
static longint SystemHardwareFactory__sv_instance = 0; // jglobal
static function longint SystemHardwareFactory__sget_instance();
    void'(SystemHardwareFactory__clinit());
    return SystemHardwareFactory__sv_instance;
endfunction
static function longint SystemHardwareFactory__sset_instance(longint v);
    void'(SystemHardwareFactory__clinit());
    SystemHardwareFactory__sv_instance = v;
    return v;
endfunction
static function longint SystemHardwareFactory__clinit();
    if (SystemHardwareFactory__sinit != 0) begin
        return 0;
    end
    SystemHardwareFactory__sinit = 1;
    void'(Object__clinit());
    SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0();
    return 0;
endfunction
static function longint SystemHardwareFactory__initFields(longint this_);
    void'(SystemHardwareFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SystemHardwareFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SystemHardwareFactory__uset_hardwareInterface(this_, NoHardware__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SystemHardwareFactory__s_getInstance_0();
    void'(SystemHardwareFactory__clinit());
    return SystemHardwareFactory__sget_instance();
    return 0;
endfunction
static function longint SystemHardwareFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SystemHardwareFactory__initFields(this_));
    return 0;
endfunction
static function longint SystemHardwareFactory__new_0();
    void'(SystemHardwareFactory__clinit());
    begin
        longint this_ = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory);
        void'(SystemHardwareFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem(longint this_, longint p_operatingSystemInterface);
    longint l_operatingSystemInterface = p_operatingSystemInterface;
    while (1) begin
        if (jt(jb(SystemHardwareFactory__uget_hardwareInterface(this_) == NoHardware__s_getInstance_0()))) begin
            void'(SystemHardwareFactory__uset_hardwareInterface(this_, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface)));
            if (jexc != 0) begin
                break;
            end
        end
        void'(jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this_), jr_str("Found Hardware"), this_, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this_), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return SystemHardwareFactory__uget_hardwareInterface(this_);
    return 0;
endfunction
static function longint SystemHardwareFactory__s_static_toString_0();
    void'(SystemHardwareFactory__clinit());
    begin
        longint l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_osBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_osBuffer, jr_str("Hardware Info: \n")));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jgetf_hardwareInterface(l_systemHardwareFactory) != 0))) begin
                void'(jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory))));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return jm_toString_0(l_osBuffer);
            return 0;
        end
    end
endfunction

