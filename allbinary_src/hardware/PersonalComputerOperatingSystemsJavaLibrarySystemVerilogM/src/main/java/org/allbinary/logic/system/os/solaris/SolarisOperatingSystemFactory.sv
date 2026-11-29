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
// jclass SolarisOperatingSystemFactory extends Object
// jfield SolarisOperatingSystemFactory logUtil
static longint SolarisOperatingSystemFactory__sinit = 0; // jglobal
static longint SolarisOperatingSystemFactory__sv_instance = 0; // jglobal
static function longint SolarisOperatingSystemFactory__sget_instance();
    void'(SolarisOperatingSystemFactory__clinit());
    return SolarisOperatingSystemFactory__sv_instance;
endfunction
static function longint SolarisOperatingSystemFactory__sset_instance(longint v);
    void'(SolarisOperatingSystemFactory__clinit());
    SolarisOperatingSystemFactory__sv_instance = v;
    return v;
endfunction
static function longint SolarisOperatingSystemFactory__clinit();
    if ((SolarisOperatingSystemFactory__sinit != 0)) begin
        return 0;
    end
    SolarisOperatingSystemFactory__sinit = 1;
    void'(Object__clinit());
    SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0();
    return 0;
endfunction
static function longint SolarisOperatingSystemFactory__initFields(longint this_);
    void'(SolarisOperatingSystemFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SolarisOperatingSystemFactory__s_getInstance_0();
    void'(SolarisOperatingSystemFactory__clinit());
    return SolarisOperatingSystemFactory__sget_instance();
    return 0;
endfunction
static function longint SolarisOperatingSystemFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SolarisOperatingSystemFactory__initFields(this_));
    return 0;
endfunction
static function longint SolarisOperatingSystemFactory__new_0();
    void'(SolarisOperatingSystemFactory__clinit());
    begin
        longint this_ = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory);
        void'(SolarisOperatingSystemFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(longint this_);
    while (1) begin
        longint l_operatingSystems = OperatingSystems__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_osName = jm_getName_0(SystemProperties__s_getInstance_0());
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_operatingSystemInterface = 0;
                if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0)))) begin
                    l_operatingSystemInterface = SolarisOS__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    if (jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems))) begin
                        l_operatingSystemInterface = SolarisOS__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jthrow(Exception__new_1(jr_concat(jr_str("Specific Solaris OS Not Supported: "), l_osName))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                return l_operatingSystemInterface;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

