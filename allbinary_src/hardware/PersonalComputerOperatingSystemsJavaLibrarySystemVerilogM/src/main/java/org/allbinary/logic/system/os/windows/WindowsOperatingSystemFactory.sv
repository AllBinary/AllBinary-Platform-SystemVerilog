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
// jclass WindowsOperatingSystemFactory extends Object
// jfield WindowsOperatingSystemFactory logUtil
static longint WindowsOperatingSystemFactory__sinit = 0; // jglobal
static longint WindowsOperatingSystemFactory__sv_instance = 0; // jglobal
static function longint WindowsOperatingSystemFactory__sget_instance();
    void'(WindowsOperatingSystemFactory__clinit());
    return WindowsOperatingSystemFactory__sv_instance;
endfunction
static function longint WindowsOperatingSystemFactory__sset_instance(longint v);
    void'(WindowsOperatingSystemFactory__clinit());
    WindowsOperatingSystemFactory__sv_instance = v;
    return v;
endfunction
static function longint WindowsOperatingSystemFactory__clinit();
    if ((WindowsOperatingSystemFactory__sinit != 0)) begin
        return 0;
    end
    WindowsOperatingSystemFactory__sinit = 1;
    void'(Object__clinit());
    WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0();
    return 0;
endfunction
static function longint WindowsOperatingSystemFactory__initFields(longint this_);
    void'(WindowsOperatingSystemFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WindowsOperatingSystemFactory__s_getInstance_0();
    void'(WindowsOperatingSystemFactory__clinit());
    return WindowsOperatingSystemFactory__sget_instance();
    return 0;
endfunction
static function longint WindowsOperatingSystemFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WindowsOperatingSystemFactory__initFields(this_));
    return 0;
endfunction
static function longint WindowsOperatingSystemFactory__new_0();
    void'(WindowsOperatingSystemFactory__clinit());
    begin
        longint this_ = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory);
        void'(WindowsOperatingSystemFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(longint this_);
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
                if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) == 0)))) begin
                    l_operatingSystemInterface = WindowsOS__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) == 0)))) begin
                    l_operatingSystemInterface = WindowsOS__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) == 0)))) begin
                    l_operatingSystemInterface = WindowsOS__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) == 0)))) begin
                    l_operatingSystemInterface = WindowsOS__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) == 0)))) begin
                    l_operatingSystemInterface = WindowsOS__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                end else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) == 0)))) begin
                    l_operatingSystemInterface = WindowsOS__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    if (jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems))) begin
                        l_operatingSystemInterface = WindowsOS__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jthrow(Exception__new_1(jr_concat(jr_str("Specific Windows OS Not Supported: "), l_osName))));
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
            void'(jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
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

