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
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
static longint OperatingSystemFactory__sinit = 0; // jglobal
static longint OperatingSystemFactory__sv_instance = 0; // jglobal
static function longint OperatingSystemFactory__sget_instance();
    void'(OperatingSystemFactory__clinit());
    return OperatingSystemFactory__sv_instance;
endfunction
static function longint OperatingSystemFactory__sset_instance(longint v);
    void'(OperatingSystemFactory__clinit());
    OperatingSystemFactory__sv_instance = v;
    return v;
endfunction
static function longint OperatingSystemFactory__clinit();
    if ((OperatingSystemFactory__sinit != 0)) begin
        return 0;
    end
    OperatingSystemFactory__sinit = 1;
    void'(Object__clinit());
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0();
    return 0;
endfunction
static function longint OperatingSystemFactory__initFields(longint this_);
    void'(OperatingSystemFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystemFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystemFactory__uset_genericOperatingSystem(this_, NoOperatingSystem__sget_NO_OPERATING_SYSTEM()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystemFactory__uset_hasDetected(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OperatingSystemFactory__s_getInstance_0();
    void'(OperatingSystemFactory__clinit());
    return OperatingSystemFactory__sget_instance();
    return 0;
endfunction
static function longint OperatingSystemFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OperatingSystemFactory__initFields(this_));
    return 0;
endfunction
static function longint OperatingSystemFactory__new_0();
    void'(OperatingSystemFactory__clinit());
    begin
        longint this_ = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory);
        void'(OperatingSystemFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OperatingSystemFactory__m_getOperatingSystemInstance_0(longint this_);
    while (1) begin
        longint l_operatingSystems = OperatingSystems__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_systemProperties = SystemProperties__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_osName = jm_getName_0(l_systemProperties);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_osArch = jm_getArch_0(l_systemProperties);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_osVersion = jm_getVersion_0(l_systemProperties);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jnot(OperatingSystemFactory__uget_hasDetected(this_)))) begin
                            void'(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_), jr_concat(jr_str("osName: "), l_osName), this_, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(OperatingSystemFactory__uset_hasDetected(this_, 1));
                            if (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0)))) begin
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_), jr_str("Found a Linux OS"), this_, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                void'(OperatingSystemFactory__uset_genericOperatingSystem(this_, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0())));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else if (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0)))) begin
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_), jr_str("Found a Windows OS"), this_, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                void'(OperatingSystemFactory__uset_genericOperatingSystem(this_, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0())));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else if (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0)))) begin
                                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                                    void'(jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_), jr_str("Found a Solaris OS"), this_, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                void'(OperatingSystemFactory__uset_genericOperatingSystem(this_, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0())));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end else begin
                                void'(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OS Not Supported: ")), l_osName)))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            begin
                                longint l_log = LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this_)))), this_, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jr_println(jm_toString_0(l_log)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_putL_1__hO(OperatingSystemFactory__uget_logUtil(this_), l_log));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                        return OperatingSystemFactory__uget_genericOperatingSystem(this_);
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this_), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this_)), l_e));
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

